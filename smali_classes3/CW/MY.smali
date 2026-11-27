.class public final LCW/MY;
.super Ljava/lang/Object;


# instance fields
.field private volatile R6:J

.field private volatile cD:Z

.field private final hUw:LCW/D;

.field private final j:Lc08/xfY;

.field private volatile q:Z

.field private volatile x:I


# direct methods
.method constructor <init>(Landroid/content/Context;LCW/D;Lc08/xfY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LCW/MY;->hUw:LCW/D;

    iput-object p3, p0, LCW/MY;->j:Lc08/xfY;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LCW/MY;->R6:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->initialize(Landroid/app/Application;)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->getInstance()Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    move-result-object p1

    new-instance v0, LCW/MY$xfY;

    invoke-direct {v0, p0, p2, p3}, LCW/MY$xfY;-><init>(LCW/MY;LCW/D;Lc08/xfY;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->addListener(Lcom/google/android/gms/common/api/internal/BackgroundDetector$BackgroundStateChangeListener;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;LCW/qfV;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    new-instance v0, LCW/D;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LCW/qfV;

    invoke-direct {v0, p2, p3, p4}, LCW/D;-><init>(LCW/qfV;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance p2, Lc08/xfY$xfY;

    invoke-direct {p2}, Lc08/xfY$xfY;-><init>()V

    invoke-direct {p0, p1, v0, p2}, LCW/MY;-><init>(Landroid/content/Context;LCW/D;Lc08/xfY;)V

    return-void
.end method

.method private H()Z
    .locals 4

    iget-boolean v0, p0, LCW/MY;->q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LCW/MY;->cD:Z

    if-nez v0, :cond_0

    iget v0, p0, LCW/MY;->x:I

    if-lez v0, :cond_0

    iget-wide v0, p0, LCW/MY;->R6:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic cD(LCW/MY;)J
    .locals 2

    iget-wide v0, p0, LCW/MY;->R6:J

    return-wide v0
.end method

.method static synthetic hUw(LCW/MY;Z)Z
    .locals 0

    iput-boolean p1, p0, LCW/MY;->cD:Z

    return p1
.end method

.method static synthetic j(LCW/MY;)Z
    .locals 0

    invoke-direct {p0}, LCW/MY;->H()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public R6(I)V
    .locals 5

    iget v0, p0, LCW/MY;->x:I

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    iput p1, p0, LCW/MY;->x:I

    invoke-direct {p0}, LCW/MY;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LCW/MY;->hUw:LCW/D;

    iget-wide v1, p0, LCW/MY;->R6:J

    iget-object v3, p0, LCW/MY;->j:Lc08/xfY;

    invoke-interface {v3}, Lc08/xfY;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, LCW/D;->q(J)V

    goto :goto_0

    :cond_0
    iget v0, p0, LCW/MY;->x:I

    if-lez v0, :cond_1

    if-nez p1, :cond_1

    iget-object v0, p0, LCW/MY;->hUw:LCW/D;

    invoke-virtual {v0}, LCW/D;->cD()V

    :cond_1
    :goto_0
    iput p1, p0, LCW/MY;->x:I

    return-void
.end method

.method public q(Z)V
    .locals 0

    iput-boolean p1, p0, LCW/MY;->q:Z

    return-void
.end method

.method public x(Lczt/CU;)V
    .locals 6

    instance-of v0, p1, LCW/A;

    if-eqz v0, :cond_0

    check-cast p1, LCW/A;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lczt/CU;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LCW/A;->x(Ljava/lang/String;)LCW/A;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, LCW/A;->X()J

    move-result-wide v0

    invoke-virtual {p1}, LCW/A;->q()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    double-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    add-long/2addr v0, v2

    iput-wide v0, p0, LCW/MY;->R6:J

    iget-wide v0, p0, LCW/MY;->R6:J

    invoke-virtual {p1}, LCW/A;->hUw()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p1}, LCW/A;->hUw()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    sub-long/2addr v0, v2

    iput-wide v0, p0, LCW/MY;->R6:J

    :cond_1
    invoke-direct {p0}, LCW/MY;->H()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LCW/MY;->hUw:LCW/D;

    iget-wide v0, p0, LCW/MY;->R6:J

    iget-object v2, p0, LCW/MY;->j:Lc08/xfY;

    invoke-interface {v2}, Lc08/xfY;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, LCW/D;->q(J)V

    :cond_2
    return-void
.end method
