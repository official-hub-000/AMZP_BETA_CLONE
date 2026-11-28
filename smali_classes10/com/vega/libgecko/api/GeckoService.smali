.class public final Lcom/vega/libgecko/api/GeckoService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libgecko/api/IGeckoService;


# instance fields
.field public final a:Lcom/vega/libgecko/network/GeckoNetworkTTNetImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/libgecko/network/GeckoNetworkTTNetImpl;->a:Lcom/vega/libgecko/network/GeckoNetworkTTNetImpl;

    iput-object v0, p0, Lcom/vega/libgecko/api/GeckoService;->a:Lcom/vega/libgecko/network/GeckoNetworkTTNetImpl;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/libgecko/network/GeckoNetworkTTNetImpl;
    .locals 1

    iget-object v0, p0, Lcom/vega/libgecko/api/GeckoService;->a:Lcom/vega/libgecko/network/GeckoNetworkTTNetImpl;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    sget-object v3, Lcom/vega/libgecko/GeckoxModule;->a:Lcom/vega/libgecko/GeckoxModule;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/geckox/GeckoGlobalManager;->hasInit()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRootDirectory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    goto :goto_1

    :goto_0
    monitor-exit v3

    :goto_1
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libgecko/GeckoxModule;->a:Lcom/vega/libgecko/GeckoxModule;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/vega/libgecko/GeckoxModule;->b(Landroid/content/Context;)V

    return-void

    :cond_0
    move-object p1, v0

    goto :goto_0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    const-string v1, "lua_draft_downgrade"

    sget-object v0, Lcom/vega/libgecko/GeckoxModule;->a:Lcom/vega/libgecko/GeckoxModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libgecko/GeckoxModule;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
