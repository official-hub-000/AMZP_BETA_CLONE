.class public Lcom/bytedance/geckox/statistic/UpdateListeners$9;
.super Lcom/bytedance/pipeline/listener/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/statistic/UpdateListeners;->g(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/statistic/UpdateListeners$9;->a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    invoke-direct {p0}, Lcom/bytedance/pipeline/listener/EventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/pipeline/Chain<",
            "TT;>;",
            "Lcom/bytedance/pipeline/Interceptor;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/geckox/interceptors/FileTypeBranchInterceptor;

    invoke-interface {p1, v0}, Lcom/bytedance/pipeline/Chain;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/geckox/model/UpdatePackage;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v0, "onUpdateFailed"

    aput-object v0, v1, v7

    invoke-virtual {v6}, Lcom/bytedance/geckox/model/UpdatePackage;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v1, v4

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v1, v5

    const-string v3, "gecko-debug-tag"

    invoke-static {v3, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/bytedance/geckox/model/UpdatePackage;->getIsZstd()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/geckox/model/UpdatePackage;->getUpdateWithPatch()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/geckox/model/UpdatePackage;->hasFallback()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/geckox/statistic/UpdateListeners$9;->a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "update failed with zstd, now use zip!"

    aput-object v0, v1, v7

    invoke-virtual {v6}, Lcom/bytedance/geckox/model/UpdatePackage;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    invoke-virtual {v1, v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setChannelUpdatePriority(I)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v1, v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getDefaultGeckoConfig()Lcom/bytedance/geckox/GeckoConfig;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {v0, v1}, Lcom/bytedance/geckox/GeckoPipeline;->i(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/OptionCheckUpdateParams;)Lcom/bytedance/pipeline/RealInterceptorChain;

    move-result-object v2

    new-array v1, v4, [Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v6}, Lcom/bytedance/geckox/model/UpdatePackage;->fallbackInstance()Lcom/bytedance/geckox/model/UpdatePackage;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/pipeline/RealInterceptorChain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "update failed with zstd and zip!"

    aput-object v0, v1, v7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/UpdateListeners$9;->a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p3}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onUpdateFailed(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/UpdateListeners$9;->a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    invoke-virtual {v0, v6, p3}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onUpdateFailed(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final c(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/pipeline/Chain<",
            "TT;>;",
            "Lcom/bytedance/pipeline/Interceptor;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/pipeline/listener/EventListener;->a(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;Ljava/lang/Throwable;)V

    return-void
.end method
