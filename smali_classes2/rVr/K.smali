.class public LrVr/K;
.super Landroidx/work/Ki;


# static fields
.field private static T:LrVr/K;

.field private static db:LrVr/K;

.field private static final uKP:Ljava/lang/String;

.field private static final w:Ljava/lang/Object;


# instance fields
.field private H:LCs/c;

.field private R6:Ljava/util/List;

.field private X:Z

.field private cD:Landroidx/work/impl/WorkDatabase;

.field private hUw:Landroid/content/Context;

.field private j:Landroidx/work/A;

.field private ojl:Landroid/content/BroadcastReceiver$PendingResult;

.field private q:LrVr/h;

.field private x:LE/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LrVr/K;->uKP:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LrVr/K;->T:LrVr/K;

    sput-object v0, LrVr/K;->db:LrVr/K;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LrVr/K;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/A;LE/xfY;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Landroidx/work/x;->hUw:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, LrVr/K;-><init>(Landroid/content/Context;Landroidx/work/A;LE/xfY;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/A;LE/xfY;Landroidx/work/impl/WorkDatabase;)V
    .locals 10

    invoke-direct {p0}, Landroidx/work/Ki;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/work/F$xfY;

    invoke-virtual {p2}, Landroidx/work/A;->uKP()I

    move-result v2

    invoke-direct {v1, v2}, Landroidx/work/F$xfY;-><init>(I)V

    invoke-static {v1}, Landroidx/work/F;->R6(Landroidx/work/F;)V

    invoke-virtual {p0, v0, p2, p3}, LrVr/K;->H(Landroid/content/Context;Landroidx/work/A;LE/xfY;)Ljava/util/List;

    move-result-object v8

    new-instance v3, LrVr/h;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, LrVr/h;-><init>(Landroid/content/Context;Landroidx/work/A;LE/xfY;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    move-object v9, v3

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, LrVr/K;->E(Landroid/content/Context;Landroidx/work/A;LE/xfY;Landroidx/work/impl/WorkDatabase;Ljava/util/List;LrVr/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/A;LE/xfY;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p3}, LE/xfY;->getBackgroundExecutor()LCs/Enc;

    move-result-object v1

    invoke-static {v0, v1, p4}, Landroidx/work/impl/WorkDatabase;->n(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, LrVr/K;-><init>(Landroid/content/Context;Landroidx/work/A;LE/xfY;Landroidx/work/impl/WorkDatabase;)V

    return-void
.end method

.method private E(Landroid/content/Context;Landroidx/work/A;LE/xfY;Landroidx/work/impl/WorkDatabase;Ljava/util/List;LrVr/h;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LrVr/K;->hUw:Landroid/content/Context;

    iput-object p2, p0, LrVr/K;->j:Landroidx/work/A;

    iput-object p3, p0, LrVr/K;->x:LE/xfY;

    iput-object p4, p0, LrVr/K;->cD:Landroidx/work/impl/WorkDatabase;

    iput-object p5, p0, LrVr/K;->R6:Ljava/util/List;

    iput-object p6, p0, LrVr/K;->q:LrVr/h;

    new-instance p2, LCs/c;

    invoke-direct {p2, p4}, LCs/c;-><init>(Landroidx/work/impl/WorkDatabase;)V

    iput-object p2, p0, LrVr/K;->H:LCs/c;

    const/4 p2, 0x0

    iput-boolean p2, p0, LrVr/K;->X:Z

    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, LrVr/K;->x:LE/xfY;

    new-instance p3, Landroidx/work/impl/utils/ForceStopRunnable;

    invoke-direct {p3, p1, p0}, Landroidx/work/impl/utils/ForceStopRunnable;-><init>(Landroid/content/Context;LrVr/K;)V

    invoke-interface {p2, p3}, LE/xfY;->j(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static R6(Landroid/content/Context;Landroidx/work/A;)V
    .locals 4

    sget-object v0, LrVr/K;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LrVr/K;->T:LrVr/K;

    if-eqz v1, :cond_1

    sget-object v2, LrVr/K;->db:LrVr/K;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, LrVr/K;->db:LrVr/K;

    if-nez v1, :cond_2

    new-instance v1, LrVr/K;

    new-instance v2, LE/A;

    invoke-virtual {p1}, Landroidx/work/A;->db()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-direct {v2, v3}, LE/A;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v1, p0, p1, v2}, LrVr/K;-><init>(Landroid/content/Context;Landroidx/work/A;LE/xfY;)V

    sput-object v1, LrVr/K;->db:LrVr/K;

    :cond_2
    sget-object p0, LrVr/K;->db:LrVr/K;

    sput-object p0, LrVr/K;->T:LrVr/K;

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static T(Landroid/content/Context;)LrVr/K;
    .locals 2

    sget-object v0, LrVr/K;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, LrVr/K;->uKP()LrVr/K;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static uKP()LrVr/K;
    .locals 2

    sget-object v0, LrVr/K;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LrVr/K;->T:LrVr/K;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    sget-object v1, LrVr/K;->db:LrVr/K;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public F0(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LrVr/K;->jE(Ljava/lang/String;Landroidx/work/WorkerParameters$xfY;)V

    return-void
.end method

.method public FT()V
    .locals 3

    invoke-virtual {p0}, LrVr/K;->X()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LYdU/cY;->j(Landroid/content/Context;)V

    invoke-virtual {p0}, LrVr/K;->pM1()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v5()LeX4/m;

    move-result-object v0

    invoke-interface {v0}, LeX4/m;->db()I

    invoke-virtual {p0}, LrVr/K;->ojl()Landroidx/work/A;

    move-result-object v0

    invoke-virtual {p0}, LrVr/K;->pM1()Landroidx/work/impl/WorkDatabase;

    move-result-object v1

    invoke-virtual {p0}, LrVr/K;->cLW()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v2}, LrVr/V;->j(Landroidx/work/A;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void
.end method

.method public H(Landroid/content/Context;Landroidx/work/A;LE/xfY;)Ljava/util/List;
    .locals 2

    invoke-static {p1, p0}, LrVr/V;->hUw(Landroid/content/Context;LrVr/K;)LrVr/XSt;

    move-result-object v0

    new-instance v1, Lnd/A;

    invoke-direct {v1, p1, p2, p3, p0}, Lnd/A;-><init>(Landroid/content/Context;Landroidx/work/A;LE/xfY;LrVr/K;)V

    const/4 p1, 0x2

    new-array p1, p1, [LrVr/XSt;

    const/4 p2, 0x0

    aput-object v0, p1, p2

    const/4 p2, 0x1

    aput-object v1, p1, p2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public IB()V
    .locals 2

    sget-object v0, LrVr/K;->w:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LrVr/K;->X:Z

    iget-object v1, p0, LrVr/K;->ojl:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, LrVr/K;->ojl:Landroid/content/BroadcastReceiver$PendingResult;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public LV(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LrVr/K;->x:LE/xfY;

    new-instance v1, LCs/D;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LCs/D;-><init>(LrVr/K;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, LE/xfY;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LrVr/K;->x:LE/xfY;

    new-instance v1, LCs/D;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LCs/D;-><init>(LrVr/K;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, LE/xfY;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public X()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LrVr/K;->hUw:Landroid/content/Context;

    return-object v0
.end method

.method public ah(Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 2

    sget-object v0, LrVr/K;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, LrVr/K;->ojl:Landroid/content/BroadcastReceiver$PendingResult;

    iget-boolean v1, p0, LrVr/K;->X:Z

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 p1, 0x0

    iput-object p1, p0, LrVr/K;->ojl:Landroid/content/BroadcastReceiver$PendingResult;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public cD(Ljava/util/List;)Landroidx/work/AWD;
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LrVr/cY;

    invoke-direct {v0, p0, p1}, LrVr/cY;-><init>(LrVr/K;Ljava/util/List;)V

    invoke-virtual {v0}, LrVr/cY;->hUw()Landroidx/work/AWD;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "enqueue needs at least one WorkRequest."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cLW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LrVr/K;->R6:Ljava/util/List;

    return-object v0
.end method

.method public db()LCs/c;
    .locals 1

    iget-object v0, p0, LrVr/K;->H:LCs/c;

    return-object v0
.end method

.method public hUw(Ljava/lang/String;)Landroidx/work/AWD;
    .locals 1

    invoke-static {p1, p0}, LCs/xfY;->x(Ljava/lang/String;LrVr/K;)LCs/xfY;

    move-result-object p1

    iget-object v0, p0, LrVr/K;->x:LE/xfY;

    invoke-interface {v0, p1}, LE/xfY;->j(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, LCs/xfY;->R6()Landroidx/work/AWD;

    move-result-object p1

    return-object p1
.end method

.method public jE(Ljava/lang/String;Landroidx/work/WorkerParameters$xfY;)V
    .locals 2

    iget-object v0, p0, LrVr/K;->x:LE/xfY;

    new-instance v1, LCs/F;

    invoke-direct {v1, p0, p1, p2}, LCs/F;-><init>(LrVr/K;Ljava/lang/String;Landroidx/work/WorkerParameters$xfY;)V

    invoke-interface {v0, v1}, LE/xfY;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l()LE/xfY;
    .locals 1

    iget-object v0, p0, LrVr/K;->x:LE/xfY;

    return-object v0
.end method

.method public ojl()Landroidx/work/A;
    .locals 1

    iget-object v0, p0, LrVr/K;->j:Landroidx/work/A;

    return-object v0
.end method

.method public pM1()Landroidx/work/impl/WorkDatabase;
    .locals 1

    iget-object v0, p0, LrVr/K;->cD:Landroidx/work/impl/WorkDatabase;

    return-object v0
.end method

.method public q(Ljava/util/UUID;)Landroidx/work/AWD;
    .locals 1

    invoke-static {p1, p0}, LCs/xfY;->j(Ljava/util/UUID;LrVr/K;)LCs/xfY;

    move-result-object p1

    iget-object v0, p0, LrVr/K;->x:LE/xfY;

    invoke-interface {v0, p1}, LE/xfY;->j(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, LCs/xfY;->R6()Landroidx/work/AWD;

    move-result-object p1

    return-object p1
.end method

.method public w()LrVr/h;
    .locals 1

    iget-object v0, p0, LrVr/K;->q:LrVr/h;

    return-object v0
.end method
