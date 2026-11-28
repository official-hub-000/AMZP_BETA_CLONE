.class public Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry$EBRTimerTask;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/geckox/policy/ebretry/IEBRetryTask;

.field public b:I

.field public c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/policy/ebretry/IEBRetryTask;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;->a:Lcom/bytedance/geckox/policy/ebretry/IEBRetryTask;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;->b:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;->b:I

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v0

    add-int/lit8 v1, v2, -0x2

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-long v4, v0

    iget v0, p0, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;->c:I

    int-to-long v2, v0

    add-long/2addr v2, v4

    long-to-int v1, v2

    iput v1, p0, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;->c:I

    const/16 v0, 0x13fb

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;->b()V

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry$EBRTimerTask;

    invoke-direct {v3, p0}, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry$EBRTimerTask;-><init>(Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;)V

    invoke-static {}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->b()Lcom/bytedance/geckox/task/HandlerTimerTaskManager;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-virtual {v2, v3, v4, v5}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->c(Lcom/bytedance/geckox/task/HandlerTask;J)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput v2, p0, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;->b:I

    invoke-static {}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->b()Lcom/bytedance/geckox/task/HandlerTimerTaskManager;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->a(I)V

    iget-object v0, p0, Lcom/bytedance/geckox/policy/ebretry/ExponentialBackoffRetry;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
