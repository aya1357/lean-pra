-- クーポンを引いた後の商品代（0円より安くしない）
def discounted(subtotal coupon : Int) : Int :=
  max (subtotal - coupon) 0
