.class public final Lmyobfuscated/el/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/el/h;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [B

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, Lcom/picsart/analytics/data/DataType;->valueOf(Ljava/lang/String;)Lcom/picsart/analytics/data/DataType;

    move-result-object p1

    return-object p1
.end method
