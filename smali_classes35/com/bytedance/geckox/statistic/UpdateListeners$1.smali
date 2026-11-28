.class public Lcom/bytedance/geckox/statistic/UpdateListeners$1;
.super Lcom/bytedance/pipeline/listener/EventListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipeline/listener/EventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/pipeline/Chain<",
            "TT;>;",
            "Lcom/bytedance/pipeline/Interceptor;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/geckox/statistic/UpdateListeners;->f(Lcom/bytedance/pipeline/Chain;Z)Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->r:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->i:J

    iget-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->h:J

    add-long/2addr v0, v2

    iput-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->h:J

    return-void
.end method

.method public final c(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;Ljava/lang/Throwable;)V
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

    const/4 v7, 0x0

    invoke-static {p1, v7}, Lcom/bytedance/geckox/statistic/UpdateListeners;->f(Lcom/bytedance/pipeline/Chain;Z)Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    move-result-object v6

    iget-wide v4, v6, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->h:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->r:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->h:J

    const-class v0, Lcom/bytedance/geckox/interceptors/RetryDownloadInterceptor;

    invoke-interface {p1, v0}, Lcom/bytedance/pipeline/Chain;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-static {p1, v7}, Lcom/bytedance/geckox/statistic/UpdateListeners;->f(Lcom/bytedance/pipeline/Chain;Z)Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->b(Lcom/bytedance/geckox/model/UpdatePackage;Z)Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;

    move-result-object v1

    iget v0, v1, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->f:I

    return-void
.end method

.method public final f(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/pipeline/Chain<",
            "TT;>;",
            "Lcom/bytedance/pipeline/Interceptor;",
            ")V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/geckox/interceptors/RetryDownloadInterceptor;

    invoke-interface {p1, v0}, Lcom/bytedance/pipeline/Chain;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/geckox/model/UpdatePackage;

    const/4 v3, 0x1

    invoke-static {p1, v3}, Lcom/bytedance/geckox/statistic/UpdateListeners;->f(Lcom/bytedance/pipeline/Chain;Z)Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->r:J

    invoke-virtual {v2, v4, v3}, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->b(Lcom/bytedance/geckox/model/UpdatePackage;Z)Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;

    move-result-object v1

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->e:Ljava/lang/String;

    return-void
.end method
