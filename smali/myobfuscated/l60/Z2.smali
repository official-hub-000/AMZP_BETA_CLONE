.class public final Lmyobfuscated/l60/Z2;
.super Ljava/lang/Object;


# direct methods
.method public static a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/x1;)Ljava/lang/String;
    .locals 1

    const-string v0, "promotionOfferInfo"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intro-price"

    invoke-static {p5, p1, v0}, Lcom/picsart/payment/api/subscription/b;->m(Lmyobfuscated/l60/x1;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    return-object p2

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    return-object p3

    :cond_1
    return-object p4
.end method
