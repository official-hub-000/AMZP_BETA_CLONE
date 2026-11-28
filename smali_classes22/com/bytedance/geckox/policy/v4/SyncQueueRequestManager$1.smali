.class public Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;Ljava/util/List;II)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$1;->d:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

    iput-object p2, p0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$1;->a:Ljava/util/List;

    iput p3, p0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$1;->b:I

    iput p4, p0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v4, "gecko-debug-tag"

    const-string v6, "sync queue execute check update,req type:"

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "sync queue filter unregistered gecko"

    aput-object v0, v1, v7

    iget-object v0, p0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$1;->d:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

    iget-object v0, v0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->c:Ljava/util/Map;

    aput-object v0, v1, v8

    invoke-static {v4, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v3}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    iget v0, p0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$1;->b:I

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setChannelUpdatePriority(I)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    invoke-direct {v0}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setCheckUpdateData(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, p0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$1;->d:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

    iget-object v2, v0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->b:Lcom/bytedance/geckox/GeckoConfig;

    iget-object v1, p0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$1;->a:Ljava/util/List;

    new-instance v0, Lcom/bytedance/geckox/policy/loop/LoopInterceptorCallbackImpl;

    invoke-direct {v0}, Lcom/bytedance/geckox/policy/loop/LoopInterceptorCallbackImpl;-><init>()V

    invoke-static {v2, v1, v3, v0}, Lcom/bytedance/geckox/GeckoPipeline;->k(Lcom/bytedance/geckox/GeckoConfig;Ljava/util/List;Lcom/bytedance/geckox/OptionCheckUpdateParams;Lcom/bytedance/geckox/policy/loop/LoopInterceptorCallbackImpl;)Lcom/bytedance/pipeline/RealInterceptorChain;

    move-result-object v3

    const-string v1, "req_type"

    iget v0, p0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$1;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pipeline/RealInterceptorChain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v5, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$1;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    iget-object v0, p0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$1;->a:Ljava/util/List;

    aput-object v0, v2, v8

    invoke-static {v4, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/pipeline/RealInterceptorChain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "sync queue check update failed"

    aput-object v0, v1, v7

    aput-object v2, v1, v8

    invoke-static {v4, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
