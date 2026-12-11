.class public final Lmyobfuscated/zb0/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/picsart/user/userstate/UserProviders;
    .locals 11

    const-string v0, "value"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/user/userstate/UserProviders;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "toLowerCase(...)"

    invoke-static {p0, v3, v4, v2}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/user/userstate/UserProviders;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v0, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_PICSART:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_FACEBOOK:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_GOOGLE:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_INSTAGRAM:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_VK:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v4}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_LINE:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_SNAPCHAT:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v6}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_KAKAO_TALK:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_EMAIL:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v8}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Must be one of "

    const-string v10, ", "

    invoke-static {v9, v0, v10, v1, v10}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v10, v3, v10}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4, v10, v5, v10}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, " or "

    const-string v2, "."

    invoke-static {v0, v6, v1, v7, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
