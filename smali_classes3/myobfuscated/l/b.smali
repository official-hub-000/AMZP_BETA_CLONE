.class public abstract Lmyobfuscated/l/b;
.super Lmyobfuscated/l/a;


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/Object;)Lmyobfuscated/gg/b;
    .locals 0

    check-cast p2, Landroid/net/Uri;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method
