.class public Lcom/bytedance/geckox/GeckoClient$1;
.super Lcom/bytedance/geckox/utils/GeckoBucketTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/GeckoClient;->checkUpdateMulti(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lcom/bytedance/geckox/OptionCheckUpdateParams;

.field public final synthetic j:Lcom/bytedance/geckox/GeckoClient;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/GeckoClient;ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoClient$1;->j:Lcom/bytedance/geckox/GeckoClient;

    iput-object p3, p0, Lcom/bytedance/geckox/GeckoClient$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/geckox/GeckoClient$1;->h:Ljava/util/Map;

    iput-object p5, p0, Lcom/bytedance/geckox/GeckoClient$1;->i:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {p0, p2}, Lcom/bytedance/geckox/utils/GeckoBucketTask;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "start check update..."

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoClient$1;->g:Ljava/lang/String;

    aput-object v0, v2, v1

    const-string v6, "gecko-debug-tag"

    invoke-static {v6, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/geckox/GeckoClient$1;->j:Lcom/bytedance/geckox/GeckoClient;

    iget-object v5, v0, Lcom/bytedance/geckox/GeckoClient;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    iget-object v3, p0, Lcom/bytedance/geckox/GeckoClient$1;->h:Ljava/util/Map;

    iget-object v2, p0, Lcom/bytedance/geckox/GeckoClient$1;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/geckox/GeckoClient$1;->i:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v0, Lcom/bytedance/geckox/policy/loop/LoopInterceptorCallbackImpl;

    invoke-direct {v0}, Lcom/bytedance/geckox/policy/loop/LoopInterceptorCallbackImpl;-><init>()V

    invoke-static {v5, v3, v2, v1, v0}, Lcom/bytedance/geckox/GeckoPipeline;->j(Lcom/bytedance/geckox/GeckoConfig;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;Lcom/bytedance/geckox/policy/loop/LoopInterceptorCallbackImpl;)Lcom/bytedance/pipeline/RealInterceptorChain;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/pipeline/RealInterceptorChain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Gecko update failed:"

    invoke-static {v6, v0, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v2, p0, Lcom/bytedance/geckox/GeckoClient$1;->j:Lcom/bytedance/geckox/GeckoClient;

    iget-object v1, p0, Lcom/bytedance/geckox/GeckoClient$1;->i:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoClient$1;->h:Ljava/util/Map;

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/geckox/GeckoClient;->postUpdate(Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v3

    iget-object v2, p0, Lcom/bytedance/geckox/GeckoClient$1;->j:Lcom/bytedance/geckox/GeckoClient;

    iget-object v1, p0, Lcom/bytedance/geckox/GeckoClient$1;->i:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoClient$1;->h:Ljava/util/Map;

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/geckox/GeckoClient;->postUpdate(Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/Map;Ljava/util/Map;)V

    throw v3
.end method
