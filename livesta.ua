import telebot
token = '9138532612:AAGyR8SaobBk5LwyrEAA1gYbOBdsPEfXFamc'
bot = telebot.TeleBot(token)


@bot.message_handler(commands=['start'])
def send_welcome(message):
    bot.reply_to(message, 'Привет! Я работаю.')


bot.infinity_polling()
