.class public final Lmyobfuscated/oa/e;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lmyobfuscated/n9/m;
    .locals 11

    sget-object v0, Lcom/picsart/steganography/b;->a:Lmyobfuscated/Qk0/a;

    sget-object v0, Lcom/picsart/steganography/b;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oV/b;

    new-instance v1, Lmyobfuscated/S30/h;

    iget-object v2, v0, Lmyobfuscated/oV/b;->a:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/oV/b;->b:Ljava/lang/String;

    const-string v4, "1.1.2.2.1.1"

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/S30/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/S30/h;->b()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lmyobfuscated/S30/h;

    iget-object v2, v0, Lmyobfuscated/oV/b;->c:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/oV/b;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v0, v4}, Lmyobfuscated/S30/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/S30/h;->b()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lmyobfuscated/n9/m;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CleverTap SDK already initialized with accountID:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/n9/m;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " and token:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lmyobfuscated/n9/m;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c:Ljava/lang/String;

    const-string v2, ". Cannot change credentials to "

    const-string v3, " and "

    invoke-static {v0, v1, v2, v7, v3}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/JA/a;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sput-object v7, Lmyobfuscated/n9/y;->y:Ljava/lang/String;

    sput-object v8, Lmyobfuscated/n9/y;->z:Ljava/lang/String;

    const-string v0, "us1"

    sput-object v0, Lmyobfuscated/n9/y;->A:Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    if-eqz v7, :cond_2

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lmyobfuscated/n9/y;->b(Landroid/content/Context;)Lmyobfuscated/n9/y;

    move-result-object v6

    new-instance v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v9, "us1"

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;-><init>(Lmyobfuscated/n9/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string v0, "CleverTap accountId and accountToken cannot be null"

    invoke-static {v0}, Lmyobfuscated/JA/a;->q(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_2
    const-string v0, "Identity"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Z

    if-nez v1, :cond_3

    iput-object v0, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->t:[Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting Profile Keys via setter: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->t:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ON_USER_LOGIN"

    invoke-virtual {v5, v1, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0, v5}, Lmyobfuscated/n9/m;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/n9/m;

    move-result-object p0

    return-object p0
.end method
