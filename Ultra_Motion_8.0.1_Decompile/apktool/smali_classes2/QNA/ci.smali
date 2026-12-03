.class public LQNA/ci;
.super Ljava/lang/Object;


# instance fields
.field private final HI:Lh1M/j;

.field private final Ik:LZlm/Wre;

.field private J2:LQNA/g9s;

.field private KN:Z

.field private final O:J

.field private Uo:LQNA/g9s;

.field private final az:LYSF/j;

.field private final ck:Lh1M/o;

.field private final gh:LE8K/CN3;

.field private final mUb:LQNA/iwV;

.field private final n:Landroid/content/Context;

.field private final nr:LQNA/h;

.field public final qie:Lpo/n;

.field private final rl:Lcom/google/firebase/Wre;

.field private final t:LQNA/DAz;

.field private final ty:LQNA/qz;

.field private xMQ:LQNA/eO;


# direct methods
.method public constructor <init>(Lcom/google/firebase/Wre;LQNA/iwV;Lh1M/j;LQNA/DAz;Lpo/n;LYSF/j;LE8K/CN3;LQNA/qz;Lh1M/o;LZlm/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQNA/ci;->rl:Lcom/google/firebase/Wre;

    iput-object p4, p0, LQNA/ci;->t:LQNA/DAz;

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LQNA/ci;->n:Landroid/content/Context;

    iput-object p2, p0, LQNA/ci;->mUb:LQNA/iwV;

    iput-object p3, p0, LQNA/ci;->HI:Lh1M/j;

    iput-object p5, p0, LQNA/ci;->qie:Lpo/n;

    iput-object p6, p0, LQNA/ci;->az:LYSF/j;

    iput-object p7, p0, LQNA/ci;->gh:LE8K/CN3;

    iput-object p8, p0, LQNA/ci;->ty:LQNA/qz;

    iput-object p9, p0, LQNA/ci;->ck:Lh1M/o;

    iput-object p10, p0, LQNA/ci;->Ik:LZlm/Wre;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LQNA/ci;->O:J

    new-instance p1, LQNA/h;

    invoke-direct {p1}, LQNA/h;-><init>()V

    iput-object p1, p0, LQNA/ci;->nr:LQNA/h;

    return-void
.end method

.method public static Ik()Ljava/lang/String;
    .locals 1

    const-string v0, "19.4.4"

    return-object v0
.end method

.method public static synthetic J2(LQNA/ci;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LQNA/ci;->xMQ:LQNA/eO;

    invoke-virtual {p0, p1, p2}, LQNA/eO;->p5(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic KN(LQNA/ci;LF5/aC;)V
    .locals 0

    invoke-direct {p0, p1}, LQNA/ci;->ty(LF5/aC;)V

    return-void
.end method

.method public static synthetic O(LQNA/ci;LF5/aC;)V
    .locals 0

    invoke-direct {p0, p1}, LQNA/ci;->ty(LF5/aC;)V

    return-void
.end method

.method public static synthetic Uo(LQNA/ci;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 1

    iget-object p0, p0, LQNA/ci;->xMQ:LQNA/eO;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LQNA/eO;->J(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method private ck(LF5/aC;)V
    .locals 3

    iget-object v0, p0, LQNA/ci;->Ik:LZlm/Wre;

    iget-object v0, v0, LZlm/Wre;->n:LZlm/I28;

    invoke-virtual {v0}, LZlm/I28;->t()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LQNA/Q;

    invoke-direct {v1, p0, p1}, LQNA/Q;-><init>(LQNA/ci;LF5/aC;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v1, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    invoke-virtual {v0, v1}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v1, "Crashlytics timed out during initialization."

    invoke-virtual {v0, v1, p1}, Lh1M/CN3;->O(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_1
    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v1, "Crashlytics encountered a problem during initialization."

    invoke-virtual {v0, v1, p1}, Lh1M/CN3;->O(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v1, "Crashlytics was interrupted during initialization."

    invoke-virtual {v0, v1, p1}, Lh1M/CN3;->O(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :goto_3
    return-void
.end method

.method public static synthetic n(LQNA/ci;JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LQNA/ci;->Ik:LZlm/Wre;

    iget-object v0, v0, LZlm/Wre;->rl:LZlm/I28;

    new-instance v1, LQNA/SPz;

    invoke-direct {v1, p0, p1, p2, p3}, LQNA/SPz;-><init>(LQNA/ci;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, LZlm/I28;->nr(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public static synthetic nr(LQNA/ci;JLjava/lang/String;)V
    .locals 0

    iget-object p0, p0, LQNA/ci;->xMQ:LQNA/eO;

    invoke-virtual {p0, p1, p2, p3}, LQNA/eO;->D(JLjava/lang/String;)V

    return-void
.end method

.method static r(Ljava/lang/String;Z)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p0

    const-string p1, "Configured not to require a build ID."

    invoke-virtual {p0, p1}, Lh1M/CN3;->xMQ(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const-string p0, "FirebaseCrashlytics"

    const-string p1, "."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     |  | "

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     |  |"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".   \\ |  | /"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".    \\    /"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".     \\  /"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".      \\/"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".      /\\"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".     /  \\"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".    /    \\"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".   / |  | \\"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic rl(LQNA/ci;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LQNA/ci;->xMQ:LQNA/eO;

    invoke-virtual {p0}, LQNA/eO;->Z()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LQNA/ci;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LQNA/ci;->xMQ:LQNA/eO;

    invoke-virtual {p0, p1}, LQNA/eO;->E(Ljava/lang/String;)V

    return-void
.end method

.method private ty(LF5/aC;)V
    .locals 3

    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    invoke-static {}, LZlm/Wre;->t()V

    invoke-virtual {p0}, LQNA/ci;->WPU()V

    :try_start_0
    iget-object v1, p0, LQNA/ci;->qie:Lpo/n;

    new-instance v2, LQNA/r;

    invoke-direct {v2, p0}, LQNA/r;-><init>(LQNA/ci;)V

    invoke-interface {v1, v2}, Lpo/n;->n(Lpo/j;)V

    iget-object v1, p0, LQNA/ci;->xMQ:LQNA/eO;

    invoke-virtual {v1}, LQNA/eO;->P5()V

    invoke-interface {p1}, LF5/aC;->rl()LF5/Ml;

    move-result-object v1

    iget-object v1, v1, LF5/Ml;->rl:LF5/Ml$j;

    iget-boolean v1, v1, LF5/Ml$j;->n:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, LQNA/ci;->xMQ:LQNA/eO;

    invoke-virtual {v0, p1}, LQNA/eO;->g(LF5/aC;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v1, "Previous sessions could not be finalized."

    invoke-virtual {v0, v1}, Lh1M/CN3;->gh(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LQNA/ci;->xMQ:LQNA/eO;

    invoke-interface {p1}, LF5/aC;->n()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {v0, p1}, LQNA/eO;->M(Lcom/google/android/gms/tasks/Task;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LQNA/ci;->S()V

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p1

    invoke-virtual {p1, v0}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    invoke-virtual {v0, v1, p1}, Lh1M/CN3;->O(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LQNA/ci;->S()V

    return-void

    :goto_2
    invoke-virtual {p0}, LQNA/ci;->S()V

    throw p1
.end method

.method private xMQ()V
    .locals 4

    iget-object v0, p0, LQNA/ci;->Ik:LZlm/Wre;

    iget-object v0, v0, LZlm/Wre;->n:LZlm/I28;

    invoke-virtual {v0}, LZlm/I28;->t()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LQNA/s4;

    invoke-direct {v1, p0}, LQNA/s4;-><init>(LQNA/ci;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LQNA/ci;->KN:Z

    return-void

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LQNA/ci;->KN:Z

    return-void
.end method


# virtual methods
.method public HI(LF5/aC;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, LQNA/ci;->Ik:LZlm/Wre;

    iget-object v0, v0, LZlm/Wre;->n:LZlm/I28;

    new-instance v1, LQNA/z;

    invoke-direct {v1, p0, p1}, LQNA/z;-><init>(LQNA/ci;LF5/aC;)V

    invoke-virtual {v0, v1}, LZlm/I28;->nr(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method S()V
    .locals 3

    invoke-static {}, LZlm/Wre;->t()V

    :try_start_0
    iget-object v0, p0, LQNA/ci;->J2:LQNA/g9s;

    invoke-virtual {v0}, LQNA/g9s;->nr()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v1, "Initialization marker file was not properly removed."

    invoke-virtual {v0, v1}, Lh1M/CN3;->gh(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v1

    const-string v2, "Problem encountered deleting Crashlytics initialization marker."

    invoke-virtual {v1, v2, v0}, Lh1M/CN3;->O(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public ViF()Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, LQNA/ci;->xMQ:LQNA/eO;

    invoke-virtual {v0}, LQNA/eO;->M7()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method WPU()V
    .locals 2

    invoke-static {}, LZlm/Wre;->t()V

    iget-object v0, p0, LQNA/ci;->J2:LQNA/g9s;

    invoke-virtual {v0}, LQNA/g9s;->n()Z

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v1, "Initialization marker file was created."

    invoke-virtual {v0, v1}, Lh1M/CN3;->xMQ(Ljava/lang/String;)V

    return-void
.end method

.method public XQ(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LQNA/ci;->Ik:LZlm/Wre;

    iget-object v0, v0, LZlm/Wre;->n:LZlm/I28;

    new-instance v1, LQNA/c;

    invoke-direct {v1, p0, p1, p2}, LQNA/c;-><init>(LQNA/ci;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, LZlm/I28;->nr(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public Z(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LQNA/ci;->O:J

    sub-long/2addr v0, v2

    iget-object v2, p0, LQNA/ci;->Ik:LZlm/Wre;

    iget-object v2, v2, LZlm/Wre;->n:LZlm/I28;

    new-instance v3, LQNA/UGc;

    invoke-direct {v3, p0, v0, v1, p1}, LQNA/UGc;-><init>(LQNA/ci;JLjava/lang/String;)V

    invoke-virtual {v2, v3}, LZlm/I28;->nr(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public aYN(LQNA/j;LF5/aC;)Z
    .locals 29

    move-object/from16 v1, p0

    const/4 v13, 0x0

    iget-object v0, v1, LQNA/ci;->n:Landroid/content/Context;

    const-string v2, "com.crashlytics.RequireBuildId"

    const/4 v14, 0x1

    invoke-static {v0, v2, v14}, LQNA/Dsr;->xMQ(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    move-object/from16 v5, p1

    iget-object v2, v5, LQNA/j;->rl:Ljava/lang/String;

    invoke-static {v2, v0}, LQNA/ci;->r(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LQNA/fuX;

    invoke-direct {v0}, LQNA/fuX;-><init>()V

    invoke-virtual {v0}, LQNA/fuX;->t()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v2, LQNA/g9s;

    const-string v3, "crash_marker"

    iget-object v4, v1, LQNA/ci;->gh:LE8K/CN3;

    invoke-direct {v2, v3, v4}, LQNA/g9s;-><init>(Ljava/lang/String;LE8K/CN3;)V

    iput-object v2, v1, LQNA/ci;->Uo:LQNA/g9s;

    new-instance v2, LQNA/g9s;

    const-string v3, "initialization_marker"

    iget-object v4, v1, LQNA/ci;->gh:LE8K/CN3;

    invoke-direct {v2, v3, v4}, LQNA/g9s;-><init>(Ljava/lang/String;LE8K/CN3;)V

    iput-object v2, v1, LQNA/ci;->J2:LQNA/g9s;

    new-instance v7, LIRN/eO;

    iget-object v2, v1, LQNA/ci;->gh:LE8K/CN3;

    iget-object v3, v1, LQNA/ci;->Ik:LZlm/Wre;

    invoke-direct {v7, v0, v2, v3}, LIRN/eO;-><init>(Ljava/lang/String;LE8K/CN3;LZlm/Wre;)V

    new-instance v6, LIRN/Wre;

    iget-object v2, v1, LQNA/ci;->gh:LE8K/CN3;

    invoke-direct {v6, v2}, LIRN/Wre;-><init>(LE8K/CN3;)V

    new-instance v8, LAVk/j;

    new-instance v2, LAVk/w6;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, LAVk/w6;-><init>(I)V

    new-array v3, v14, [LAVk/Ml;

    aput-object v2, v3, v13

    const/16 v2, 0x400

    invoke-direct {v8, v2, v3}, LAVk/j;-><init>(I[LAVk/Ml;)V

    iget-object v2, v1, LQNA/ci;->ck:Lh1M/o;

    invoke-virtual {v2, v7}, Lh1M/o;->rl(LIRN/eO;)V

    iget-object v2, v1, LQNA/ci;->n:Landroid/content/Context;

    iget-object v3, v1, LQNA/ci;->mUb:LQNA/iwV;

    iget-object v4, v1, LQNA/ci;->gh:LE8K/CN3;

    iget-object v10, v1, LQNA/ci;->nr:LQNA/h;

    iget-object v11, v1, LQNA/ci;->ty:LQNA/qz;

    iget-object v12, v1, LQNA/ci;->Ik:LZlm/Wre;

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v12}, LQNA/P;->mUb(Landroid/content/Context;LQNA/iwV;LE8K/CN3;LQNA/j;LIRN/Wre;LIRN/eO;LAVk/Ml;LF5/aC;LQNA/h;LQNA/qz;LZlm/Wre;)LQNA/P;

    move-result-object v24

    move-object/from16 v22, v7

    new-instance v15, LQNA/eO;

    iget-object v2, v1, LQNA/ci;->n:Landroid/content/Context;

    iget-object v3, v1, LQNA/ci;->mUb:LQNA/iwV;

    iget-object v4, v1, LQNA/ci;->t:LQNA/DAz;

    iget-object v5, v1, LQNA/ci;->gh:LE8K/CN3;

    iget-object v7, v1, LQNA/ci;->Uo:LQNA/g9s;

    iget-object v8, v1, LQNA/ci;->HI:Lh1M/j;

    iget-object v10, v1, LQNA/ci;->az:LYSF/j;

    iget-object v11, v1, LQNA/ci;->ty:LQNA/qz;

    iget-object v12, v1, LQNA/ci;->Ik:LZlm/Wre;

    move-object/from16 v21, p1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v23, v6

    move-object/from16 v20, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    invoke-direct/range {v15 .. v28}, LQNA/eO;-><init>(Landroid/content/Context;LQNA/iwV;LQNA/DAz;LE8K/CN3;LQNA/g9s;LQNA/j;LIRN/eO;LIRN/Wre;LQNA/P;Lh1M/j;LYSF/j;LQNA/qz;LZlm/Wre;)V

    iput-object v15, v1, LQNA/ci;->xMQ:LQNA/eO;

    invoke-virtual {v1}, LQNA/ci;->az()Z

    move-result v2

    invoke-direct {v1}, LQNA/ci;->xMQ()V

    iget-object v3, v1, LQNA/ci;->xMQ:LQNA/eO;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    invoke-virtual {v3, v0, v4, v9}, LQNA/eO;->ViF(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;LF5/aC;)V

    if-eqz v2, :cond_0

    iget-object v0, v1, LQNA/ci;->n:Landroid/content/Context;

    invoke-static {v0}, LQNA/Dsr;->nr(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v2, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    invoke-virtual {v0, v2}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    invoke-direct {v1, v9}, LQNA/ci;->ck(LF5/aC;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v13

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v2, "Successfully configured exception handler."

    invoke-virtual {v0, v2}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    return v14

    :goto_0
    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v2

    const-string v3, "Crashlytics was not started due to an exception during initialization"

    invoke-virtual {v2, v3, v0}, Lh1M/CN3;->O(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v1, LQNA/ci;->xMQ:LQNA/eO;

    return v13

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method az()Z
    .locals 1

    iget-object v0, p0, LQNA/ci;->J2:LQNA/g9s;

    invoke-virtual {v0}, LQNA/g9s;->t()Z

    move-result v0

    return v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LQNA/ci;->Ik:LZlm/Wre;

    iget-object v0, v0, LZlm/Wre;->n:LZlm/I28;

    new-instance v1, LQNA/l3D;

    invoke-direct {v1, p0, p1, p2}, LQNA/l3D;-><init>(LQNA/ci;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LZlm/I28;->nr(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public gh()Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, LQNA/ci;->xMQ:LQNA/eO;

    invoke-virtual {v0}, LQNA/eO;->o()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public mUb()Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, LQNA/ci;->xMQ:LQNA/eO;

    invoke-virtual {v0}, LQNA/eO;->ty()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public nY(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LQNA/ci;->t:LQNA/DAz;

    invoke-virtual {v0, p1}, LQNA/DAz;->KN(Ljava/lang/Boolean;)V

    return-void
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, LQNA/ci;->t:LQNA/DAz;

    invoke-virtual {v0}, LQNA/DAz;->nr()Z

    move-result v0

    return v0
.end method

.method public qie()Z
    .locals 1

    iget-boolean v0, p0, LQNA/ci;->KN:Z

    return v0
.end method

.method public te(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LQNA/ci;->Ik:LZlm/Wre;

    iget-object v0, v0, LZlm/Wre;->n:LZlm/I28;

    new-instance v1, LQNA/QJ;

    invoke-direct {v1, p0, p1}, LQNA/QJ;-><init>(LQNA/ci;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LZlm/I28;->nr(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
