.class public final Lmyobfuscated/n9/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K9/h;


# static fields
.field public static c:I

.field public static d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public static e:Ljava/util/HashMap;

.field public static f:Lmyobfuscated/eS/a;

.field public static final g:Ljava/util/HashMap;

.field public static h:Lmyobfuscated/aa/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/n9/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->INFO:Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapAPI$LogLevel;->intValue()I

    move-result v0

    sput v0, Lmyobfuscated/n9/m;->c:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lmyobfuscated/n9/m;->g:Ljava/util/HashMap;

    sget-object v0, Lmyobfuscated/aa/b;->a:Lmyobfuscated/aa/b;

    sput-object v0, Lmyobfuscated/n9/m;->h:Lmyobfuscated/aa/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 7

    invoke-static {p1, p2}, Lcom/clevertap/android/sdk/a;->a(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/n9/q;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n9/m;->a:Landroid/content/Context;

    iput-object v0, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    sget-object p1, Lmyobfuscated/aa/b;->a:Lmyobfuscated/aa/b;

    sput-object p1, Lmyobfuscated/n9/m;->h:Lmyobfuscated/aa/b;

    invoke-virtual {p0}, Lmyobfuscated/n9/m;->f()Lmyobfuscated/JA/a;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":async_deviceID"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "CoreState is set"

    invoke-static {v1, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/n9/q;->s:Lmyobfuscated/Y9/c;

    invoke-virtual {p1}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v1

    new-instance v3, Lmyobfuscated/n9/k;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/n9/k;-><init>(Lmyobfuscated/n9/m;I)V

    const-string v4, "CleverTapAPI#initializeDeviceInfo"

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    sget-object v1, Lmyobfuscated/n9/m;->h:Lmyobfuscated/aa/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v1, 0x3e8

    int-to-long v5, v1

    div-long/2addr v3, v5

    long-to-int v1, v3

    sget v3, Lmyobfuscated/n9/p;->y:I

    sub-int/2addr v1, v3

    const/4 v3, 0x5

    if-le v1, v3, :cond_0

    iget-object v0, v0, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->k:Z

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/n9/k;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lmyobfuscated/n9/k;-><init>(Lmyobfuscated/n9/m;I)V

    const-string v3, "setStatesAsync"

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {p1}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/n9/k;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lmyobfuscated/n9/k;-><init>(Lmyobfuscated/n9/m;I)V

    const-string v3, "saveConfigtoSharedPrefs"

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {p1}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object p1

    new-instance v0, Lmyobfuscated/n9/k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/n9/k;-><init>(Lmyobfuscated/n9/m;I)V

    const-string v1, "recordDeviceIDErrors"

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "CleverTap SDK initialized with accountId: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " accountToken: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " accountRegion: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/JA/a;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/n9/m;
    .locals 5

    const-string v0, "Inflated Instance Config: "

    const-string v1, "instance:"

    const-string v2, "Error creating shared Instance: "

    const/4 v3, 0x0

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p0}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v2, p0}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-static {p0, v1, v4}, Lmyobfuscated/ii/g;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v4, :cond_2

    :try_start_2
    new-instance p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-direct {p1, v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-object p1, v3

    :goto_0
    :try_start_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Lmyobfuscated/n9/m;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/n9/m;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_1
    return-object v3

    :cond_2
    :try_start_4
    invoke-static {p0}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz p1, :cond_3

    return-object p0

    :catchall_2
    move-exception p0

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v2, p0}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_3
    :goto_1
    return-object v3
.end method

.method public static g(Landroid/content/Context;)Lmyobfuscated/n9/m;
    .locals 10

    sget-object v0, Lmyobfuscated/n9/m;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lmyobfuscated/n9/m;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/n9/m;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/n9/y;->b(Landroid/content/Context;)Lmyobfuscated/n9/y;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/n9/y;->a:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/n9/y;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ManifestInfo: getAccountRegion called, returning region:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lmyobfuscated/n9/y;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ManifestInfo: getProxyDomain called, returning proxyDomain:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Lmyobfuscated/n9/y;->d:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ManifestInfo: getSpikeyProxyDomain called, returning spikeyProxyDomain:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, Lmyobfuscated/n9/y;->e:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ManifestInfo: getHandshakeDomain called, returning handshakeDomain:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/n9/y;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    const-string v1, "Account Region not specified in the AndroidManifest - using default region"

    invoke-static {v1}, Lmyobfuscated/JA/a;->q(Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, Lmyobfuscated/n9/y;->b(Landroid/content/Context;)Lmyobfuscated/n9/y;

    move-result-object v2

    new-instance v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;-><init>(Lmyobfuscated/n9/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iput-object v7, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iput-object v8, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e:Ljava/lang/String;

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iput-object v0, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f:Ljava/lang/String;

    goto :goto_1

    :cond_5
    :goto_0
    const-string v0, "Account ID or Account token is missing from AndroidManifest.xml, unable to create default instance"

    invoke-static {v0}, Lmyobfuscated/JA/a;->q(Ljava/lang/String;)V

    move-object v1, v9

    :cond_6
    :goto_1
    sput-object v1, Lmyobfuscated/n9/m;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-eqz v1, :cond_7

    invoke-static {p0, v1}, Lmyobfuscated/n9/m;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/n9/m;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v9
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/n9/m;
    .locals 2

    sget-object v0, Lmyobfuscated/n9/m;->e:Ljava/util/HashMap;

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lmyobfuscated/n9/m;->b(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/n9/m;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lmyobfuscated/n9/m;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n9/m;

    if-eqz v0, :cond_1

    if-nez p1, :cond_2

    iget-object v1, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v1, v1, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Z

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/n9/m;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_3
    return-object v0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Landroid/os/Bundle;)Lmyobfuscated/D0/d;
    .locals 2

    const-string v0, "wzrk_pn"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "nm"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Lmyobfuscated/D0/d;

    invoke-direct {v1, v0, p0}, Lmyobfuscated/D0/d;-><init>(ZZ)V

    return-object v1
.end method

.method public static k(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 4

    :try_start_0
    const-string v0, "wzrk_acct_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lmyobfuscated/n9/m;->e:Ljava/util/HashMap;

    if-nez v1, :cond_0

    invoke-static {p0, v0}, Lmyobfuscated/n9/m;->b(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/n9/m;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object p0, p0, Lmyobfuscated/n9/q;->f:Lmyobfuscated/n9/f;

    invoke-virtual {p0, p1}, Lmyobfuscated/n9/f;->l(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lmyobfuscated/n9/m;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n9/m;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    if-nez v0, :cond_2

    iget-object v3, v2, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Z

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/n9/m;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_3
    iget-object p0, v2, Lmyobfuscated/n9/q;->f:Lmyobfuscated/n9/f;

    invoke-virtual {p0, p1}, Lmyobfuscated/n9/f;->l(Landroid/os/Bundle;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/n9/m;
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "CleverTapInstanceConfig cannot be null"

    invoke-static {p0}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/n9/m;->e:Ljava/util/HashMap;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lmyobfuscated/n9/m;->e:Ljava/util/HashMap;

    :cond_1
    sget-object v1, Lmyobfuscated/n9/m;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n9/m;

    if-nez v1, :cond_2

    new-instance v1, Lmyobfuscated/n9/m;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/n9/m;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    sget-object p0, Lmyobfuscated/n9/m;->e:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, v1, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object p0, p0, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean p0, p0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->n:Z

    if-eqz p0, :cond_3

    invoke-static {}, Lmyobfuscated/n9/C;->n()Z

    :cond_3
    :goto_0
    const-string p0, ":async_deviceID"

    invoke-static {v0, p0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "CleverTapAPI instance = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/JA/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->f:Lmyobfuscated/n9/f;

    iget-object v1, v0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "addMultiValuesForKey: key="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", values="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/n9/f;->m:Lmyobfuscated/Y9/c;

    invoke-virtual {v1}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v1

    new-instance v2, Lmyobfuscated/n9/e;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p2, p1, v3}, Lmyobfuscated/n9/e;-><init>(Lmyobfuscated/n9/f;Ljava/util/ArrayList;Ljava/lang/String;I)V

    const-string p1, "addMultiValuesForKey"

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v1, v0, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/n9/m;->f()Lmyobfuscated/JA/a;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/n9/m;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Discarding InApp Notifications..."

    invoke-static {v2, v1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/n9/m;->f()Lmyobfuscated/JA/a;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/n9/m;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Please Note - InApp Notifications will be dropped till resumeInAppNotifications() is not called again"

    invoke-static {v2, v1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/n9/q;->k:Lcom/clevertap/android/sdk/inapp/b;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/b;->f()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/n9/m;->f()Lmyobfuscated/JA/a;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/n9/m;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CleverTap instance is set for Analytics only! Cannot discard InApp Notifications."

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 6

    const-string v0, "CleverTapAPI:getAllInboxMessages: called"

    invoke-static {v0}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v1, v1, Lmyobfuscated/n9/q;->h:Lmyobfuscated/X4/i;

    invoke-virtual {v1}, Lmyobfuscated/X4/i;->b()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v2, v2, Lmyobfuscated/n9/q;->j:Lmyobfuscated/S50/c;

    invoke-virtual {v2}, Lmyobfuscated/S50/c;->b()Lmyobfuscated/Ag0/c;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v2, v2, Lmyobfuscated/n9/q;->j:Lmyobfuscated/S50/c;

    invoke-virtual {v2}, Lmyobfuscated/S50/c;->b()Lmyobfuscated/Ag0/c;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Ag0/c;->o()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K9/t;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CTMessage Dao - "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lmyobfuscated/K9/t;->c()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    new-instance v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    invoke-virtual {v3}, Lmyobfuscated/K9/t;->c()Lorg/json/JSONObject;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit v1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/n9/m;->f()Lmyobfuscated/JA/a;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/n9/m;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Notification Inbox not initialized"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final f()Lmyobfuscated/JA/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Lcom/clevertap/android/sdk/inbox/CTInboxMessage;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CleverTapAPI:getInboxMessageForId() called with: messageId = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->h:Lmyobfuscated/X4/i;

    invoke-virtual {v0}, Lmyobfuscated/X4/i;->b()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v1, v1, Lmyobfuscated/n9/q;->j:Lmyobfuscated/S50/c;

    invoke-virtual {v1}, Lmyobfuscated/S50/c;->b()Lmyobfuscated/Ag0/c;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v1, v1, Lmyobfuscated/n9/q;->j:Lmyobfuscated/S50/c;

    invoke-virtual {v1}, Lmyobfuscated/S50/c;->b()Lmyobfuscated/Ag0/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmyobfuscated/Ag0/c;->n(Ljava/lang/String;)Lmyobfuscated/K9/t;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    invoke-virtual {p1}, Lmyobfuscated/K9/t;->c()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/n9/m;->f()Lmyobfuscated/JA/a;

    move-result-object p1

    invoke-virtual {p0}, Lmyobfuscated/n9/m;->d()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Notification Inbox not initialized"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final l(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->f:Lmyobfuscated/n9/f;

    iget-object v1, v0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "incrementValue: key="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", value="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/n9/f;->m:Lmyobfuscated/Y9/c;

    invoke-virtual {v1}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v1

    new-instance v2, Lmyobfuscated/FQ/i;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3, p1, p2}, Lmyobfuscated/FQ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "incrementValue"

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final n(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v1, v0, Lmyobfuscated/n9/q;->j:Lmyobfuscated/S50/c;

    invoke-virtual {v1}, Lmyobfuscated/S50/c;->b()Lmyobfuscated/Ag0/c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/n9/q;->j:Lmyobfuscated/S50/c;

    invoke-virtual {v0}, Lmyobfuscated/S50/c;->b()Lmyobfuscated/Ag0/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Ag0/c;->q(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/n9/m;->f()Lmyobfuscated/JA/a;

    move-result-object p1

    invoke-virtual {p0}, Lmyobfuscated/n9/m;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Notification Inbox not initialized"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->f:Lmyobfuscated/n9/f;

    iget-object v1, v0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "pushEvent: eventName="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", eventActions="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/n9/f;->m:Lmyobfuscated/Y9/c;

    invoke-virtual {v1}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v1

    new-instance v2, Lmyobfuscated/FQ/i;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3, p1, p2}, Lmyobfuscated/FQ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "pushEvent"

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->f:Lmyobfuscated/n9/f;

    iget-object v1, v0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "removeMultiValuesForKey: key="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", values="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/n9/f;->m:Lmyobfuscated/Y9/c;

    invoke-virtual {v1}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v1

    new-instance v2, Lmyobfuscated/n9/e;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p2, p1, v3}, Lmyobfuscated/n9/e;-><init>(Lmyobfuscated/n9/f;Ljava/util/ArrayList;Ljava/lang/String;I)V

    const-string p1, "removeMultiValuesForKey"

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final q(Lmyobfuscated/T9/d;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "rendering push on caller thread with id = "

    iget-object v1, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v2, v1, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    :try_start_0
    iget-object v1, v1, Lmyobfuscated/n9/q;->p:Lmyobfuscated/T9/i;

    iget-object v1, v1, Lmyobfuscated/T9/i;->m:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v3

    iget-object v4, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->p:Lmyobfuscated/T9/i;

    iput-object p1, v0, Lmyobfuscated/T9/i;->j:Ljava/lang/Object;

    const-string p1, "notificationId"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object p1, p1, Lmyobfuscated/n9/q;->p:Lmyobfuscated/T9/i;

    const-string v0, "notificationId"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, p2, p3, v0}, Lmyobfuscated/T9/i;->a(Landroid/content/Context;Landroid/os/Bundle;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object p1, p1, Lmyobfuscated/n9/q;->p:Lmyobfuscated/T9/i;

    const/16 v0, -0x3e8

    invoke-virtual {p1, p2, p3, v0}, Lmyobfuscated/T9/i;->a(Landroid/content/Context;Landroid/os/Bundle;I)V

    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p2

    iget-object p3, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v0, "Failed to process renderPushNotification()"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0, p1}, Lmyobfuscated/JA/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v1, v0, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/n9/m;->f()Lmyobfuscated/JA/a;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/n9/m;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Resuming InApp Notifications..."

    invoke-static {v2, v1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/n9/q;->k:Lcom/clevertap/android/sdk/inapp/b;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/b;->m()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/n9/m;->f()Lmyobfuscated/JA/a;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/n9/m;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CleverTap instance is set for Analytics only! Cannot resume InApp Notifications."

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->f:Lmyobfuscated/n9/f;

    iget-object v1, v0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setMultiValuesForKey: key="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", values="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/n9/f;->m:Lmyobfuscated/Y9/c;

    invoke-virtual {v1}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v1

    new-instance v2, Lmyobfuscated/n9/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p2, p1, v3}, Lmyobfuscated/n9/e;-><init>(Lmyobfuscated/n9/f;Ljava/util/ArrayList;Ljava/lang/String;I)V

    const-string p1, "setMultiValuesForKey"

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method
