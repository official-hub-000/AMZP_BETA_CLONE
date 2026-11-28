.class public Lcom/bytedance/geckox/statistic/UpdateListeners$8;
.super Lcom/bytedance/pipeline/listener/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/statistic/UpdateListeners;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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

    invoke-virtual {p2}, Lcom/bytedance/pipeline/Interceptor;->getInput()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/Pair;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/geckox/model/UpdatePackage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v1}, Lcom/bytedance/geckox/model/UpdatePackage;->getStatisticModel()Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->w:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->o:J

    :cond_0
    return-void
.end method

.method public final c(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;Ljava/lang/Throwable;)V
    .locals 1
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

    const/16 v0, 0x190

    invoke-static {p1, v0, p3}, Lcom/bytedance/geckox/statistic/UpdateListeners;->j(Lcom/bytedance/pipeline/Chain;ILjava/lang/Throwable;)V

    return-void
.end method

.method public final f(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;)V
    .locals 3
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

    invoke-virtual {p2}, Lcom/bytedance/pipeline/Interceptor;->getInput()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/Pair;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/geckox/model/UpdatePackage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v1}, Lcom/bytedance/geckox/model/UpdatePackage;->getStatisticModel()Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->w:J

    :cond_0
    return-void
.end method
