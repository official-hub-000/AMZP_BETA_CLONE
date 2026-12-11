.class public abstract Lcom/vk/api/sdk/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/vk/api/sdk/b;

.field public static b:Lcom/vk/api/sdk/d;

.field public static c:Lmyobfuscated/Lj0/b;

.field public static final d:Ljava/util/ArrayList;

.field public static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/a;->d:Ljava/util/ArrayList;

    sget-object v0, Lcom/vk/api/sdk/VK$urlResolver$2;->INSTANCE:Lcom/vk/api/sdk/VK$urlResolver$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lmyobfuscated/Ny/h;Lmyobfuscated/Kj0/a;)V
    .locals 3

    invoke-static {}, Lcom/vk/api/sdk/f;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lmyobfuscated/H2/d;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static b(Landroid/content/Context;)I
    .locals 4

    sget v0, Lcom/vk/api/sdk/a;->e:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "integer"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com_vk_sdk_AppId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sput p0, Lcom/vk/api/sdk/a;->e:I

    return p0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "<integer name=\"com_vk_sdk_AppId\">your_app_id</integer> is not found in your resources.xml"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vk/api/sdk/a;->b(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Lcom/vk/api/sdk/b;

    new-instance v2, Lmyobfuscated/Kj0/g;

    invoke-direct {v2, p0}, Lmyobfuscated/Kj0/g;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, p0, v0, v2}, Lcom/vk/api/sdk/b;-><init>(Landroid/content/Context;ILmyobfuscated/Kj0/g;)V

    sput-object v1, Lcom/vk/api/sdk/a;->a:Lcom/vk/api/sdk/b;

    new-instance p0, Lcom/vk/api/sdk/d;

    invoke-direct {p0, v1}, Lcom/vk/api/sdk/d;-><init>(Lcom/vk/api/sdk/b;)V

    sput-object p0, Lcom/vk/api/sdk/a;->b:Lcom/vk/api/sdk/d;

    new-instance p0, Lmyobfuscated/Lj0/b;

    iget-object v0, v1, Lcom/vk/api/sdk/b;->q:Lcom/facebook/N;

    invoke-direct {p0, v0}, Lmyobfuscated/Lj0/b;-><init>(Lcom/facebook/N;)V

    sput-object p0, Lcom/vk/api/sdk/a;->c:Lmyobfuscated/Lj0/b;

    sget-object p0, Lcom/vk/api/sdk/a;->b:Lcom/vk/api/sdk/d;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Lcom/vk/api/sdk/VK$setConfig$1;->INSTANCE:Lcom/vk/api/sdk/VK$setConfig$1;

    const-string v2, "tokenProvider"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vk/api/sdk/VKApiCredentials$Companion$lazyFrom$2;

    invoke-direct {v2, v1}, Lcom/vk/api/sdk/VKApiCredentials$Companion$lazyFrom$2;-><init>(Lmyobfuscated/Qk0/a;)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iget-object p0, p0, Lcom/vk/api/sdk/d;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vk/api/sdk/okhttp/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/vk/api/sdk/okhttp/c;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/vk/api/sdk/a;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lmyobfuscated/Rj0/a;

    invoke-direct {p0}, Lmyobfuscated/Rj0/a;-><init>()V

    invoke-static {p0, v0}, Lcom/vk/api/sdk/a;->a(Lmyobfuscated/Ny/h;Lmyobfuscated/Kj0/a;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "apiManager"

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d()Z
    .locals 7

    sget-object v0, Lcom/vk/api/sdk/a;->c:Lmyobfuscated/Lj0/b;

    if-eqz v0, :cond_2

    sget-object v1, Lmyobfuscated/Lj0/a;->j:Ljava/util/List;

    iget-object v0, v0, Lmyobfuscated/Lj0/b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/N;

    invoke-static {v0}, Lmyobfuscated/K/F;->R(Lcom/facebook/N;)Lmyobfuscated/Lj0/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lmyobfuscated/Lj0/a;->i:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-wide v3, v0, Lmyobfuscated/Lj0/a;->d:J

    const/16 v0, 0x3e8

    int-to-long v5, v0

    mul-long/2addr v1, v5

    add-long/2addr v1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const-string v0, "authManager"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
