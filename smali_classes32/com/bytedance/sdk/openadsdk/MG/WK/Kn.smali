.class public Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;
.super Ljava/lang/Object;


# instance fields
.field public EOr:J

.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final Rgg:Ljava/util/concurrent/atomic/AtomicInteger;

.field public WK:I

.field public be:J

.field public final cq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final dr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final stp:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->Kn:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->WK:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Rgg:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->EOr:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->be:J

    new-instance v0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$3;-><init>(Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->stp:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-void
.end method

.method private EOr()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Rgg:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->EOr:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/MG/WK/WK;->WK()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->stp:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->be:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->EOr:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->be:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->EOr:J

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Rgg:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private Rgg()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Rgg:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->EOr:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/MG/WK/WK;->WK()Landroid/os/Handler;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->stp:Ljava/lang/Runnable;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->WK:I

    int-to-long v2, v0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->be:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Rgg:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    return-void
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->dr()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Rgg()V

    return-void
.end method

.method private dr()V
    .locals 6

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Kn()V

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->be:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->EOr:J

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->be:J

    new-instance v1, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$1;

    const-string v0, "ev_tracker"

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;Ljava/lang/String;J)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->cq(Lcom/bytedance/sdk/component/stp/stp;)V

    :cond_0
    return-void
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->EOr()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Rgg:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/MG/WK/WK;->WK()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->stp:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Rgg:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->lVS()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->WK:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Rgg:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->EOr:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/MG/WK/WK;->WK()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->stp:Ljava/lang/Runnable;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->WK:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public WK(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Rgg:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/MG/WK/WK;->WK()Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public WK(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public cq()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Rgg:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
