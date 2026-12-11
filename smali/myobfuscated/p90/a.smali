.class public final Lmyobfuscated/p90/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/I90/g;)Lcom/picsart/subscription/TextConfig;
    .locals 4

    new-instance v0, Lcom/picsart/subscription/TextConfig;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/I90/g;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/I90/g;->a()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    invoke-direct {v0, v2, v3}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
