.class public Lvui/CU;
.super Lvui/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvui/CU$A;
    }
.end annotation


# instance fields
.field private final H:Ljava/util/concurrent/ScheduledExecutorService;

.field private T:J

.field private X:Z

.field private db:Lvui/CU$A;

.field private ojl:J

.field private final q:LT6/A;

.field private uKP:J

.field private final w:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Lvui/xfY;Lvui/CU$A;LT6/A;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    invoke-direct {p0, p1}, Lvui/A;-><init>(Lvui/xfY;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvui/CU;->X:Z

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lvui/CU;->uKP:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lvui/CU;->T:J

    new-instance p1, Lvui/CU$xfY;

    invoke-direct {p1, p0}, Lvui/CU$xfY;-><init>(Lvui/CU;)V

    iput-object p1, p0, Lvui/CU;->w:Ljava/lang/Runnable;

    iput-object p2, p0, Lvui/CU;->db:Lvui/CU$A;

    iput-object p3, p0, Lvui/CU;->q:LT6/A;

    iput-object p4, p0, Lvui/CU;->H:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method static bridge synthetic E(Lvui/CU;)V
    .locals 0

    invoke-direct {p0}, Lvui/CU;->F0()V

    return-void
.end method

.method private declared-synchronized F0()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvui/CU;->X:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvui/CU;->X:Z

    iget-object v0, p0, Lvui/CU;->H:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lvui/CU;->w:Ljava/lang/Runnable;

    iget-wide v2, p0, Lvui/CU;->T:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static FT(Lvui/xfY;Lvui/CU$A;LT6/A;Ljava/util/concurrent/ScheduledExecutorService;)Lvui/A;
    .locals 1

    new-instance v0, Lvui/CU;

    invoke-direct {v0, p0, p1, p2, p3}, Lvui/CU;-><init>(Lvui/xfY;Lvui/CU$A;LT6/A;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method

.method public static IB(Lvui/xfY;LT6/A;Ljava/util/concurrent/ScheduledExecutorService;)Lvui/A;
    .locals 1

    move-object v0, p0

    check-cast v0, Lvui/CU$A;

    invoke-static {p0, v0, p1, p2}, Lvui/CU;->FT(Lvui/xfY;Lvui/CU$A;LT6/A;Ljava/util/concurrent/ScheduledExecutorService;)Lvui/A;

    move-result-object p0

    return-object p0
.end method

.method private ah()Z
    .locals 4

    iget-object v0, p0, Lvui/CU;->q:LT6/A;

    invoke-interface {v0}, LT6/A;->now()J

    move-result-wide v0

    iget-wide v2, p0, Lvui/CU;->ojl:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lvui/CU;->uKP:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static bridge synthetic l(Lvui/CU;)Z
    .locals 0

    invoke-direct {p0}, Lvui/CU;->ah()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic ojl(Lvui/CU;)Lvui/CU$A;
    .locals 0

    iget-object p0, p0, Lvui/CU;->db:Lvui/CU$A;

    return-object p0
.end method

.method static bridge synthetic pM1(Lvui/CU;Z)V
    .locals 0

    iput-boolean p1, p0, Lvui/CU;->X:Z

    return-void
.end method


# virtual methods
.method public X(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z
    .locals 2

    iget-object v0, p0, Lvui/CU;->q:LT6/A;

    invoke-interface {v0}, LT6/A;->now()J

    move-result-wide v0

    iput-wide v0, p0, Lvui/CU;->ojl:J

    invoke-super {p0, p1, p2, p3}, Lvui/A;->X(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z

    move-result p1

    invoke-direct {p0}, Lvui/CU;->F0()V

    return p1
.end method
