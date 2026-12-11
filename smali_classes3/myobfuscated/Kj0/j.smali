.class public final Lmyobfuscated/Kj0/j;
.super Lmyobfuscated/Kj0/k;


# instance fields
.field public volatile a:Lmyobfuscated/yl0/Q;


# virtual methods
.method public final a()Lmyobfuscated/yl0/Q;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Kj0/j;->a:Lmyobfuscated/yl0/Q;

    if-nez v0, :cond_3

    new-instance v0, Lmyobfuscated/yl0/P;

    invoke-direct {v0}, Lmyobfuscated/yl0/P;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v2, v3, v1}, Lmyobfuscated/yl0/P;->b(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v4, 0x1e

    invoke-virtual {v0, v4, v5, v1}, Lmyobfuscated/yl0/P;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Lmyobfuscated/yl0/P;->e(JLjava/util/concurrent/TimeUnit;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/yl0/P;->i:Z

    iput-boolean v1, v0, Lmyobfuscated/yl0/P;->j:Z

    new-instance v1, Lmyobfuscated/Bl0/b;

    sget-object v2, Lcom/vk/api/sdk/a;->a:Lcom/vk/api/sdk/b;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/vk/api/sdk/b;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    sget-object v3, Lcom/vk/api/sdk/a;->a:Lcom/vk/api/sdk/b;

    const/4 v4, 0x0

    const-string v5, "config"

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/vk/api/sdk/b;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x80

    invoke-virtual {v2, v3, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    const-string v3, "config.context.packageMa\u2026ageManager.GET_META_DATA)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vk/api/sdk/utils/a;

    iget-object v6, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v7, "VKSdkVersion"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v7, "VKSdkVersionCode"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lcom/vk/api/sdk/a;->a:Lcom/vk/api/sdk/b;

    if-eqz v7, :cond_0

    iget-object v4, v7, Lcom/vk/api/sdk/b;->a:Landroid/content/Context;

    invoke-static {v4}, Lmyobfuscated/RC/h;->v(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v4

    invoke-direct {v3, v6, v2, v4}, Lcom/vk/api/sdk/utils/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Point;)V

    const/4 v2, 0x5

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Bl0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/P;->a(Lmyobfuscated/yl0/J;)V

    new-instance v1, Lmyobfuscated/yl0/Q;

    invoke-direct {v1, v0}, Lmyobfuscated/yl0/Q;-><init>(Lmyobfuscated/yl0/P;)V

    iput-object v1, p0, Lmyobfuscated/Kj0/j;->a:Lmyobfuscated/yl0/Q;

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_1
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "please call VK.initialize first!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    iget-object v0, p0, Lmyobfuscated/Kj0/j;->a:Lmyobfuscated/yl0/Q;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method
