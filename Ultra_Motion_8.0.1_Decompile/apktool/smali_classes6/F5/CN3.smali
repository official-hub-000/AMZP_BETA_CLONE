.class public LF5/CN3;
.super Ljava/lang/Object;

# interfaces
.implements LF5/aC;


# instance fields
.field private final J2:LF5/o;

.field private final KN:Ljava/util/concurrent/atomic/AtomicReference;

.field private final O:LF5/j;

.field private final Uo:LQNA/DAz;

.field private final n:Landroid/content/Context;

.field private final nr:LQNA/nKK;

.field private final rl:LF5/C;

.field private final t:LF5/fuX;

.field private final xMQ:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method constructor <init>(Landroid/content/Context;LF5/C;LQNA/nKK;LF5/fuX;LF5/j;LF5/o;LQNA/DAz;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LF5/CN3;->KN:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LF5/CN3;->xMQ:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LF5/CN3;->n:Landroid/content/Context;

    iput-object p2, p0, LF5/CN3;->rl:LF5/C;

    iput-object p3, p0, LF5/CN3;->nr:LQNA/nKK;

    iput-object p4, p0, LF5/CN3;->t:LF5/fuX;

    iput-object p5, p0, LF5/CN3;->O:LF5/j;

    iput-object p6, p0, LF5/CN3;->J2:LF5/o;

    iput-object p7, p0, LF5/CN3;->Uo:LQNA/DAz;

    invoke-static {p3}, LF5/n;->rl(LQNA/nKK;)LF5/Ml;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method private Ik(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic J2(LF5/CN3;)LF5/C;
    .locals 0

    iget-object p0, p0, LF5/CN3;->rl:LF5/C;

    return-object p0
.end method

.method static synthetic KN(LF5/CN3;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, LF5/CN3;->KN:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method static synthetic O(LF5/CN3;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LF5/CN3;->Ik(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic Uo(LF5/CN3;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, LF5/CN3;->r(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private az(LF5/I28;)LF5/Ml;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, LF5/I28;->t:LF5/I28;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, LF5/CN3;->O:LF5/j;

    invoke-virtual {v1}, LF5/j;->rl()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, LF5/CN3;->t:LF5/fuX;

    invoke-virtual {v2, v1}, LF5/fuX;->rl(Lorg/json/JSONObject;)LF5/Ml;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "Loaded cached settings: "

    invoke-direct {p0, v1, v3}, LF5/CN3;->Ik(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v1, p0, LF5/CN3;->nr:LQNA/nKK;

    invoke-interface {v1}, LQNA/nKK;->n()J

    move-result-wide v3

    sget-object v1, LF5/I28;->O:LF5/I28;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v2, v3, v4}, LF5/Ml;->n(J)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p1

    const-string v1, "Cached settings have expired."

    invoke-virtual {p1, v1}, Lh1M/CN3;->xMQ(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p1

    const-string v0, "Returning cached settings."

    invoke-virtual {p1, v0}, Lh1M/CN3;->xMQ(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception p1

    move-object v0, v2

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p1

    const-string v1, "Failed to parse cached settings data."

    invoke-virtual {p1, v1, v0}, Lh1M/CN3;->O(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p1

    const-string v1, "No cached settings data found."

    invoke-virtual {p1, v1}, Lh1M/CN3;->rl(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    return-object v0

    :goto_1
    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v1

    const-string v2, "Failed to get cached settings"

    invoke-virtual {v1, v2, p1}, Lh1M/CN3;->O(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method static synthetic mUb(LF5/CN3;)LF5/o;
    .locals 0

    iget-object p0, p0, LF5/CN3;->J2:LF5/o;

    return-object p0
.end method

.method static synthetic nr(LF5/CN3;)LF5/j;
    .locals 0

    iget-object p0, p0, LF5/CN3;->O:LF5/j;

    return-object p0
.end method

.method public static qie(Landroid/content/Context;Ljava/lang/String;LQNA/iwV;LQG/n;Ljava/lang/String;Ljava/lang/String;LE8K/CN3;LQNA/DAz;)LF5/CN3;
    .locals 18

    invoke-virtual/range {p2 .. p2}, LQNA/iwV;->Uo()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LQNA/m;

    invoke-direct {v4}, LQNA/m;-><init>()V

    new-instance v5, LF5/fuX;

    invoke-direct {v5, v4}, LF5/fuX;-><init>(LQNA/nKK;)V

    new-instance v6, LF5/j;

    move-object/from16 v1, p6

    invoke-direct {v6, v1}, LF5/j;-><init>(LE8K/CN3;)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/%s/settings"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LF5/w6;

    move-object/from16 v2, p3

    invoke-direct {v7, v1, v2}, LF5/w6;-><init>(Ljava/lang/String;LQG/n;)V

    invoke-virtual/range {p2 .. p2}, LQNA/iwV;->KN()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, LQNA/iwV;->xMQ()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, LQNA/iwV;->mUb()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p0 .. p0}, LQNA/Dsr;->az(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p1

    move-object/from16 v2, p4

    move-object/from16 v15, p5

    filled-new-array {v1, v9, v15, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LQNA/Dsr;->KN([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LQNA/u;->rl(Ljava/lang/String;)LQNA/u;

    move-result-object v0

    invoke-virtual {v0}, LQNA/u;->t()I

    move-result v17

    new-instance v8, LF5/C;

    move-object/from16 v13, p2

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LF5/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQNA/M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LF5/CN3;

    move-object/from16 v2, p0

    move-object v3, v8

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, LF5/CN3;-><init>(Landroid/content/Context;LF5/C;LQNA/nKK;LF5/fuX;LF5/j;LF5/o;LQNA/DAz;)V

    return-object v1
.end method

.method private r(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LF5/CN3;->n:Landroid/content/Context;

    invoke-static {v0}, LQNA/Dsr;->Ik(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "existing_instance_identifier"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    return p1
.end method

.method static synthetic t(LF5/CN3;)LF5/fuX;
    .locals 0

    iget-object p0, p0, LF5/CN3;->t:LF5/fuX;

    return-object p0
.end method

.method private ty()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LF5/CN3;->n:Landroid/content/Context;

    invoke-static {v0}, LQNA/Dsr;->Ik(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "existing_instance_identifier"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic xMQ(LF5/CN3;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, LF5/CN3;->xMQ:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method


# virtual methods
.method public HI(LF5/I28;LZlm/Wre;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-virtual {p0}, LF5/CN3;->gh()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LF5/CN3;->az(LF5/I28;)LF5/Ml;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, LF5/CN3;->KN:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p2, p0, LF5/CN3;->xMQ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, LF5/I28;->O:LF5/I28;

    invoke-direct {p0, p1}, LF5/CN3;->az(LF5/I28;)LF5/Ml;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, LF5/CN3;->KN:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LF5/CN3;->xMQ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, LF5/CN3;->Uo:LQNA/DAz;

    invoke-virtual {p1}, LQNA/DAz;->gh()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v0, p2, LZlm/Wre;->n:LZlm/I28;

    new-instance v1, LF5/CN3$j;

    invoke-direct {v1, p0, p2}, LF5/CN3$j;-><init>(LF5/CN3;LZlm/Wre;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public ck(LZlm/Wre;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    sget-object v0, LF5/I28;->n:LF5/I28;

    invoke-virtual {p0, v0, p1}, LF5/CN3;->HI(LF5/I28;LZlm/Wre;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method gh()Z
    .locals 2

    invoke-direct {p0}, LF5/CN3;->ty()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LF5/CN3;->rl:LF5/C;

    iget-object v1, v1, LF5/C;->J2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public n()Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, LF5/CN3;->xMQ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public rl()LF5/Ml;
    .locals 1

    iget-object v0, p0, LF5/CN3;->KN:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF5/Ml;

    return-object v0
.end method
