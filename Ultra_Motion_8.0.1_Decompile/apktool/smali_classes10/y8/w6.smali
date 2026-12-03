.class public Ly8/w6;
.super Ly8/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly8/w6$n;
    }
.end annotation


# instance fields
.field private final J2:LJv/n;

.field private KN:Z

.field private final Uo:Ljava/util/concurrent/ScheduledExecutorService;

.field private final az:Ljava/lang/Runnable;

.field private gh:J

.field private mUb:J

.field private qie:Ly8/w6$n;

.field private xMQ:J


# direct methods
.method private constructor <init>(Ly8/j;Ly8/w6$n;LJv/n;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    invoke-direct {p0, p1}, Ly8/n;-><init>(Ly8/j;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly8/w6;->KN:Z

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Ly8/w6;->mUb:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Ly8/w6;->gh:J

    new-instance p1, Ly8/w6$j;

    invoke-direct {p1, p0}, Ly8/w6$j;-><init>(Ly8/w6;)V

    iput-object p1, p0, Ly8/w6;->az:Ljava/lang/Runnable;

    iput-object p2, p0, Ly8/w6;->qie:Ly8/w6$n;

    iput-object p3, p0, Ly8/w6;->J2:LJv/n;

    iput-object p4, p0, Ly8/w6;->Uo:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method static bridge synthetic HI(Ly8/w6;Z)V
    .locals 0

    iput-boolean p1, p0, Ly8/w6;->KN:Z

    return-void
.end method

.method static bridge synthetic Ik(Ly8/w6;)V
    .locals 0

    invoke-direct {p0}, Ly8/w6;->XQ()V

    return-void
.end method

.method private declared-synchronized XQ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ly8/w6;->KN:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly8/w6;->KN:Z

    iget-object v0, p0, Ly8/w6;->Uo:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Ly8/w6;->az:Ljava/lang/Runnable;

    iget-wide v2, p0, Ly8/w6;->gh:J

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

.method private Z()Z
    .locals 4

    iget-object v0, p0, Ly8/w6;->J2:LJv/n;

    invoke-interface {v0}, LJv/n;->now()J

    move-result-wide v0

    iget-wide v2, p0, Ly8/w6;->xMQ:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Ly8/w6;->mUb:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static bridge synthetic ck(Ly8/w6;)Z
    .locals 0

    invoke-direct {p0}, Ly8/w6;->Z()Z

    move-result p0

    return p0
.end method

.method public static o(Ly8/j;Ly8/w6$n;LJv/n;Ljava/util/concurrent/ScheduledExecutorService;)Ly8/n;
    .locals 1

    new-instance v0, Ly8/w6;

    invoke-direct {v0, p0, p1, p2, p3}, Ly8/w6;-><init>(Ly8/j;Ly8/w6$n;LJv/n;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method

.method public static r(Ly8/j;LJv/n;Ljava/util/concurrent/ScheduledExecutorService;)Ly8/n;
    .locals 1

    move-object v0, p0

    check-cast v0, Ly8/w6$n;

    invoke-static {p0, v0, p1, p2}, Ly8/w6;->o(Ly8/j;Ly8/w6$n;LJv/n;Ljava/util/concurrent/ScheduledExecutorService;)Ly8/n;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic xMQ(Ly8/w6;)Ly8/w6$n;
    .locals 0

    iget-object p0, p0, Ly8/w6;->qie:Ly8/w6$n;

    return-object p0
.end method


# virtual methods
.method public KN(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z
    .locals 2

    iget-object v0, p0, Ly8/w6;->J2:LJv/n;

    invoke-interface {v0}, LJv/n;->now()J

    move-result-wide v0

    iput-wide v0, p0, Ly8/w6;->xMQ:J

    invoke-super {p0, p1, p2, p3}, Ly8/n;->KN(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z

    move-result p1

    invoke-direct {p0}, Ly8/w6;->XQ()V

    return p1
.end method
