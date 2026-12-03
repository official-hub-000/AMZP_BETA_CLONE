.class public final LcIr/l3D;
.super Ljava/lang/Object;


# instance fields
.field private volatile J2:Z

.field private volatile O:J

.field private final n:LcIr/qz;

.field private volatile nr:I

.field private final rl:LMj/j;

.field private volatile t:Z


# direct methods
.method constructor <init>(Landroid/content/Context;LcIr/aC;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    new-instance v0, LcIr/qz;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LcIr/aC;

    invoke-direct {v0, p2, p3, p4}, LcIr/qz;-><init>(LcIr/aC;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance p2, LMj/j$j;

    invoke-direct {p2}, LMj/j$j;-><init>()V

    invoke-direct {p0, p1, v0, p2}, LcIr/l3D;-><init>(Landroid/content/Context;LcIr/qz;LMj/j;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;LcIr/qz;LMj/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LcIr/l3D;->n:LcIr/qz;

    iput-object p3, p0, LcIr/l3D;->rl:LMj/j;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LcIr/l3D;->O:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->initialize(Landroid/app/Application;)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->getInstance()Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    move-result-object p1

    new-instance v0, LcIr/l3D$j;

    invoke-direct {v0, p0, p2, p3}, LcIr/l3D$j;-><init>(LcIr/l3D;LcIr/qz;LMj/j;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->addListener(Lcom/google/android/gms/common/api/internal/BackgroundDetector$BackgroundStateChangeListener;)V

    return-void
.end method

.method private Uo()Z
    .locals 4

    iget-boolean v0, p0, LcIr/l3D;->J2:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LcIr/l3D;->t:Z

    if-nez v0, :cond_0

    iget v0, p0, LcIr/l3D;->nr:I

    if-lez v0, :cond_0

    iget-wide v0, p0, LcIr/l3D;->O:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic n(LcIr/l3D;Z)Z
    .locals 0

    iput-boolean p1, p0, LcIr/l3D;->t:Z

    return p1
.end method

.method static synthetic rl(LcIr/l3D;)Z
    .locals 0

    invoke-direct {p0}, LcIr/l3D;->Uo()Z

    move-result p0

    return p0
.end method

.method static synthetic t(LcIr/l3D;)J
    .locals 2

    iget-wide v0, p0, LcIr/l3D;->O:J

    return-wide v0
.end method


# virtual methods
.method public J2(Z)V
    .locals 0

    iput-boolean p1, p0, LcIr/l3D;->J2:Z

    return-void
.end method

.method public O(I)V
    .locals 5

    iget v0, p0, LcIr/l3D;->nr:I

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    iput p1, p0, LcIr/l3D;->nr:I

    invoke-direct {p0}, LcIr/l3D;->Uo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LcIr/l3D;->n:LcIr/qz;

    iget-wide v1, p0, LcIr/l3D;->O:J

    iget-object v3, p0, LcIr/l3D;->rl:LMj/j;

    invoke-interface {v3}, LMj/j;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, LcIr/qz;->J2(J)V

    goto :goto_0

    :cond_0
    iget v0, p0, LcIr/l3D;->nr:I

    if-lez v0, :cond_1

    if-nez p1, :cond_1

    iget-object v0, p0, LcIr/l3D;->n:LcIr/qz;

    invoke-virtual {v0}, LcIr/qz;->t()V

    :cond_1
    :goto_0
    iput p1, p0, LcIr/l3D;->nr:I

    return-void
.end method

.method public nr(LDh/w6;)V
    .locals 6

    instance-of v0, p1, LcIr/n;

    if-eqz v0, :cond_0

    check-cast p1, LcIr/n;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LDh/w6;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LcIr/n;->nr(Ljava/lang/String;)LcIr/n;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, LcIr/n;->KN()J

    move-result-wide v0

    invoke-virtual {p1}, LcIr/n;->J2()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    double-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    add-long/2addr v0, v2

    iput-wide v0, p0, LcIr/l3D;->O:J

    iget-wide v0, p0, LcIr/l3D;->O:J

    invoke-virtual {p1}, LcIr/n;->n()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p1}, LcIr/n;->n()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    sub-long/2addr v0, v2

    iput-wide v0, p0, LcIr/l3D;->O:J

    :cond_1
    invoke-direct {p0}, LcIr/l3D;->Uo()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LcIr/l3D;->n:LcIr/qz;

    iget-wide v0, p0, LcIr/l3D;->O:J

    iget-object v2, p0, LcIr/l3D;->rl:LMj/j;

    invoke-interface {v2}, LMj/j;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, LcIr/qz;->J2(J)V

    :cond_2
    return-void
.end method
