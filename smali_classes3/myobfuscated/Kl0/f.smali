.class public final Lmyobfuscated/Kl0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Kl0/l;


# virtual methods
.method public final create(Ljavax/net/ssl/SSLSocket;)Lmyobfuscated/Kl0/n;
    .locals 0

    new-instance p1, Lmyobfuscated/Kl0/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method

.method public final matchesSocket(Ljavax/net/ssl/SSLSocket;)Z
    .locals 0

    sget-boolean p1, Lmyobfuscated/Kl0/h;->b:Z

    const/4 p1, 0x0

    return p1
.end method
