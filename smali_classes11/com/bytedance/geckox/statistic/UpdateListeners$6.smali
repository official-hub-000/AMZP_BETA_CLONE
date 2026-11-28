.class public Lcom/bytedance/geckox/statistic/UpdateListeners$6;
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

    iget-wide v0, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->t:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->l:J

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

    instance-of v0, p3, Lcom/bytedance/geckox/exception/DecompressZstdException;

    if-eqz v0, :cond_0

    const/16 v0, 0x190

    :goto_0
    invoke-static {p1, v0, p3}, Lcom/bytedance/geckox/statistic/UpdateListeners;->j(Lcom/bytedance/pipeline/Chain;ILjava/lang/Throwable;)V

    return-void

    :cond_0
    instance-of v0, p3, Lcom/bytedance/geckox/exception/ActiveMD5Exception;

    if-eqz v0, :cond_1

    const/16 v0, 0x191

    goto :goto_0

    :cond_1
    const/16 v0, 0x192

    goto :goto_0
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

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/geckox/statistic/UpdateListeners;->f(Lcom/bytedance/pipeline/Chain;Z)Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->t:J

    return-void
.end method
