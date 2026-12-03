.class public LjMi/C;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/perf/application/j$n;


# static fields
.field private static final P5:LjMi/C;

.field private static final U:LyMa/j;


# instance fields
.field private E2:Landroid/content/Context;

.field private J2:Lcom/google/firebase/Wre;

.field private N:LoK9/w6$n;

.field private final O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private S:LjMi/n;

.field private T:Lcom/google/firebase/perf/application/j;

.field private X:LjMi/Ml;

.field private Xw:Ljava/lang/String;

.field private Z:LoSp/n;

.field private e:Lcom/google/firebase/perf/config/j;

.field private g:Ljava/util/concurrent/ExecutorService;

.field private jB:Z

.field private final n:Ljava/util/Map;

.field private o:Ls9b/I28;

.field private r:LLi/I28;

.field private final t:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field private v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LyMa/j;->O()LyMa/j;

    move-result-object v0

    sput-object v0, LjMi/C;->U:LyMa/j;

    new-instance v0, LjMi/C;

    invoke-direct {v0}, LjMi/C;-><init>()V

    sput-object v0, LjMi/C;->P5:LjMi/C;

    return-void
.end method

.method private constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LjMi/C;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LjMi/C;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, LjMi/C;->jB:Z

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0xa

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v2, p0, LjMi/C;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LjMi/C;->n:Ljava/util/Map;

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static HI(LoK9/qz;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LoK9/qz;->iF()J

    move-result-wide v0

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, LoK9/qz;->e()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/text/DecimalFormat;

    const-string v4, "#.####"

    invoke-direct {v3, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    long-to-double v0, v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "trace metric: %s (duration: %sms)"

    invoke-static {v2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private Ik(LoK9/Dsr;)V
    .locals 3

    invoke-virtual {p1}, LoK9/Dsr;->nr()Z

    move-result v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LjMi/C;->T:Lcom/google/firebase/perf/application/j;

    sget-object v0, LO2/n;->t:LO2/n;

    invoke-virtual {v0}, LO2/n;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/firebase/perf/application/j;->nr(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-virtual {p1}, LoK9/Dsr;->rl()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LjMi/C;->T:Lcom/google/firebase/perf/application/j;

    sget-object v0, LO2/n;->O:LO2/n;

    invoke-virtual {v0}, LO2/n;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/firebase/perf/application/j;->nr(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public static synthetic J2(LjMi/C;LoK9/CN3;LoK9/Ml;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LoK9/Dsr;->HI()LoK9/Dsr$n;

    move-result-object v0

    invoke-virtual {v0, p1}, LoK9/Dsr$n;->mUb(LoK9/CN3;)LoK9/Dsr$n;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LjMi/C;->g(LoK9/Dsr$n;LoK9/Ml;)V

    return-void
.end method

.method private KN()V
    .locals 3

    iget-object v0, p0, LjMi/C;->T:Lcom/google/firebase/perf/application/j;

    new-instance v1, Ljava/lang/ref/WeakReference;

    sget-object v2, LjMi/C;->P5:LjMi/C;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/application/j;->gh(Ljava/lang/ref/WeakReference;)V

    invoke-static {}, LoK9/w6;->S()LoK9/w6$n;

    move-result-object v0

    iput-object v0, p0, LjMi/C;->N:LoK9/w6$n;

    iget-object v1, p0, LjMi/C;->J2:Lcom/google/firebase/Wre;

    invoke-virtual {v1}, Lcom/google/firebase/Wre;->ck()Lcom/google/firebase/qz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/qz;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LoK9/w6$n;->ty(Ljava/lang/String;)LoK9/w6$n;

    move-result-object v0

    invoke-static {}, LoK9/j;->HI()LoK9/j$n;

    move-result-object v1

    iget-object v2, p0, LjMi/C;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, LoK9/j$n;->xMQ(Ljava/lang/String;)LoK9/j$n;

    move-result-object v1

    sget-object v2, LLi/j;->rl:Ljava/lang/String;

    invoke-virtual {v1, v2}, LoK9/j$n;->mUb(Ljava/lang/String;)LoK9/j$n;

    move-result-object v1

    iget-object v2, p0, LjMi/C;->E2:Landroid/content/Context;

    invoke-static {v2}, LjMi/C;->ck(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LoK9/j$n;->gh(Ljava/lang/String;)LoK9/j$n;

    move-result-object v1

    invoke-virtual {v0, v1}, LoK9/w6$n;->gh(LoK9/j$n;)LoK9/w6$n;

    iget-object v0, p0, LjMi/C;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LjMi/C;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LjMi/C;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LjMi/w6;

    if-eqz v0, :cond_0

    iget-object v1, p0, LjMi/C;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LjMi/aC;

    invoke-direct {v2, p0, v0}, LjMi/aC;-><init>(LjMi/C;LjMi/w6;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic O(LjMi/C;)V
    .locals 1

    iget-object v0, p0, LjMi/C;->X:LjMi/Ml;

    iget-boolean p0, p0, LjMi/C;->jB:Z

    invoke-virtual {v0, p0}, LjMi/Ml;->n(Z)V

    return-void
.end method

.method private Uo(LoK9/Dsr;)V
    .locals 3

    invoke-virtual {p1}, LoK9/Dsr;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LjMi/C;->U:LyMa/j;

    invoke-static {p1}, LjMi/C;->ty(LoK9/aC;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LoK9/Dsr;->O()LoK9/qz;

    move-result-object v2

    invoke-direct {p0, v2}, LjMi/C;->xMQ(LoK9/qz;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Logging %s. In a minute, visit the Firebase console to view your data: %s"

    invoke-virtual {v0, v2, v1}, LyMa/j;->Uo(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, LjMi/C;->U:LyMa/j;

    invoke-static {p1}, LjMi/C;->ty(LoK9/aC;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Logging %s"

    invoke-virtual {v0, v2, v1}, LyMa/j;->Uo(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LjMi/C;->S:LjMi/n;

    invoke-virtual {v0, p1}, LjMi/n;->rl(LoK9/Dsr;)V

    return-void
.end method

.method private ViF(LoK9/Dsr$n;LoK9/Ml;)LoK9/Dsr;
    .locals 1

    invoke-direct {p0}, LjMi/C;->te()V

    iget-object v0, p0, LjMi/C;->N:LoK9/w6$n;

    invoke-virtual {v0, p2}, LoK9/w6$n;->az(LoK9/Ml;)LoK9/w6$n;

    move-result-object p2

    invoke-virtual {p1}, LoK9/Dsr$n;->nr()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LoK9/Dsr$n;->rl()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Lcom/google/protobuf/g9s$n;->clone()Lcom/google/protobuf/g9s$n;

    move-result-object p2

    check-cast p2, LoK9/w6$n;

    invoke-direct {p0}, LjMi/C;->mUb()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, LoK9/w6$n;->mUb(Ljava/util/Map;)LoK9/w6$n;

    move-result-object p2

    :cond_1
    invoke-virtual {p1, p2}, LoK9/Dsr$n;->xMQ(LoK9/w6$n;)LoK9/Dsr$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LoK9/Dsr;

    return-object p1
.end method

.method private Z(LoK9/Dsr;)Z
    .locals 3

    iget-object v0, p0, LjMi/C;->e:Lcom/google/firebase/perf/config/j;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/j;->s7N()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LjMi/C;->U:LyMa/j;

    invoke-static {p1}, LjMi/C;->ty(LoK9/aC;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Performance collection is not enabled, dropping %s"

    invoke-virtual {v0, v2, p1}, LyMa/j;->Uo(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p1}, LoK9/Dsr;->az()LoK9/w6;

    move-result-object v0

    invoke-virtual {v0}, LoK9/w6;->r()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LjMi/C;->U:LyMa/j;

    invoke-static {p1}, LjMi/C;->ty(LoK9/aC;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    sget-object v2, Landroidx/core/net/Toe/GDEJgAYrPQHfw;->fdtvxhzNZo:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, LyMa/j;->gh(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    iget-object v0, p0, LjMi/C;->E2:Landroid/content/Context;

    invoke-static {p1, v0}, LiWe/I28;->rl(LoK9/Dsr;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LjMi/C;->U:LyMa/j;

    invoke-static {p1}, LjMi/C;->ty(LoK9/aC;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unable to process the PerfMetric (%s) due to missing or invalid values. See earlier log statements for additional information on the specific missing/invalid values."

    invoke-virtual {v0, v2, p1}, LyMa/j;->gh(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    iget-object v0, p0, LjMi/C;->X:LjMi/Ml;

    invoke-virtual {v0, p1}, LjMi/Ml;->KN(LoK9/Dsr;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, LjMi/C;->Ik(LoK9/Dsr;)V

    sget-object v0, LjMi/C;->U:LyMa/j;

    invoke-static {p1}, LjMi/C;->ty(LoK9/aC;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Event dropped due to device sampling - %s"

    invoke-virtual {v0, v2, p1}, LyMa/j;->Uo(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    iget-object v0, p0, LjMi/C;->X:LjMi/Ml;

    invoke-virtual {v0, p1}, LjMi/Ml;->Uo(LoK9/Dsr;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LjMi/C;->Ik(LoK9/Dsr;)V

    sget-object v0, LjMi/C;->U:LyMa/j;

    invoke-static {p1}, LjMi/C;->ty(LoK9/aC;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Rate limited (per device) - %s"

    invoke-virtual {v0, v2, p1}, LyMa/j;->Uo(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method private static az(LoK9/fuX;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, LoK9/fuX;->jB()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LoK9/fuX;->T()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LoK9/fuX;->v()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LoK9/fuX;->te()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, "UNKNOWN"

    :goto_1
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, LoK9/fuX;->nHg()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/text/DecimalFormat;

    const-string v5, "#.####"

    invoke-direct {v4, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    long-to-double v0, v0

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v5

    invoke-virtual {v4, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "network request trace: %s (responseCode: %s, responseTime: %sms)"

    invoke-static {v3, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static ck(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    return-object p0

    :catch_0
    return-object v0
.end method

.method private g(LoK9/Dsr$n;LoK9/Ml;)V
    .locals 3

    invoke-virtual {p0}, LjMi/C;->XQ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LjMi/C;->o(LoK9/aC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LjMi/C;->U:LyMa/j;

    invoke-static {p1}, LjMi/C;->ty(LoK9/aC;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Transport is not initialized yet, %s will be queued for to be dispatched later"

    invoke-virtual {v0, v2, v1}, LyMa/j;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LjMi/C;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, LjMi/w6;

    invoke-direct {v1, p1, p2}, LjMi/w6;-><init>(LoK9/Dsr$n;LoK9/Ml;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, LjMi/C;->ViF(LoK9/Dsr$n;LoK9/Ml;)LoK9/Dsr;

    move-result-object p1

    invoke-direct {p0, p1}, LjMi/C;->Z(LoK9/Dsr;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, LjMi/C;->Uo(LoK9/Dsr;)V

    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->stopGaugeCollectionIfSessionRunningTooLong()V

    :cond_1
    return-void
.end method

.method public static gh()LjMi/C;
    .locals 1

    sget-object v0, LjMi/C;->P5:LjMi/C;

    return-object v0
.end method

.method private iF()V
    .locals 1

    iget-object v0, p0, LjMi/C;->r:LLi/I28;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LjMi/C;->XQ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LLi/I28;->t()LLi/I28;

    move-result-object v0

    iput-object v0, p0, LjMi/C;->r:LLi/I28;

    :cond_0
    return-void
.end method

.method private mUb()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LjMi/C;->iF()V

    iget-object v0, p0, LjMi/C;->r:LLi/I28;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LLi/I28;->rl()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static synthetic n(LjMi/C;)V
    .locals 0

    invoke-direct {p0}, LjMi/C;->nY()V

    return-void
.end method

.method private nY()V
    .locals 8

    iget-object v0, p0, LjMi/C;->J2:Lcom/google/firebase/Wre;

    invoke-virtual {v0}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LjMi/C;->E2:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LjMi/C;->v:Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/perf/config/j;->Uo()Lcom/google/firebase/perf/config/j;

    move-result-object v0

    iput-object v0, p0, LjMi/C;->e:Lcom/google/firebase/perf/config/j;

    new-instance v0, LjMi/Ml;

    iget-object v1, p0, LjMi/C;->E2:Landroid/content/Context;

    new-instance v2, LO2/Dsr;

    const-wide/16 v5, 0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x64

    invoke-direct/range {v2 .. v7}, LO2/Dsr;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v3, 0x1f4

    invoke-direct {v0, v1, v2, v3, v4}, LjMi/Ml;-><init>(Landroid/content/Context;LO2/Dsr;J)V

    iput-object v0, p0, LjMi/C;->X:LjMi/Ml;

    invoke-static {}, Lcom/google/firebase/perf/application/j;->rl()Lcom/google/firebase/perf/application/j;

    move-result-object v0

    iput-object v0, p0, LjMi/C;->T:Lcom/google/firebase/perf/application/j;

    new-instance v0, LjMi/n;

    iget-object v1, p0, LjMi/C;->Z:LoSp/n;

    iget-object v2, p0, LjMi/C;->e:Lcom/google/firebase/perf/config/j;

    invoke-virtual {v2}, Lcom/google/firebase/perf/config/j;->n()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LjMi/n;-><init>(LoSp/n;Ljava/lang/String;)V

    iput-object v0, p0, LjMi/C;->S:LjMi/n;

    invoke-direct {p0}, LjMi/C;->KN()V

    return-void
.end method

.method public static synthetic nr(LjMi/C;LoK9/fuX;LoK9/Ml;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LoK9/Dsr;->HI()LoK9/Dsr$n;

    move-result-object v0

    invoke-virtual {v0, p1}, LoK9/Dsr$n;->gh(LoK9/fuX;)LoK9/Dsr$n;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LjMi/C;->g(LoK9/Dsr$n;LoK9/Ml;)V

    return-void
.end method

.method private o(LoK9/aC;)Z
    .locals 11

    iget-object v0, p0, LjMi/C;->n:Ljava/util/Map;

    const-string v1, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, LjMi/C;->n:Ljava/util/Map;

    const-string v4, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, LjMi/C;->n:Ljava/util/Map;

    const-string v7, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {p1}, LoK9/aC;->nr()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_0

    if-lez v2, :cond_0

    iget-object p1, p0, LjMi/C;->n:Ljava/util/Map;

    sub-int/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v10

    :cond_0
    invoke-interface {p1}, LoK9/aC;->rl()Z

    move-result v1

    if-eqz v1, :cond_1

    if-lez v5, :cond_1

    iget-object p1, p0, LjMi/C;->n:Ljava/util/Map;

    sub-int/2addr v5, v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v10

    :cond_1
    invoke-interface {p1}, LoK9/aC;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    if-lez v8, :cond_2

    iget-object p1, p0, LjMi/C;->n:Ljava/util/Map;

    sub-int/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v10

    :cond_2
    sget-object v1, LjMi/C;->U:LyMa/j;

    invoke-static {p1}, LjMi/C;->ty(LoK9/aC;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v0, v3, v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s is not allowed to cache. Cache exhausted the limit (availableTracesForCaching: %d, availableNetworkRequestsForCaching: %d, availableGaugesForCaching: %d)."

    invoke-virtual {v1, v0, p1}, LyMa/j;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method private static qie(LoK9/CN3;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, LoK9/CN3;->XQ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, LoK9/CN3;->r()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, LoK9/CN3;->Ik()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "gauges (hasMetadata: %b, cpuGaugeCount: %d, memoryGaugeCount: %d)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(LjMi/C;LjMi/w6;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LjMi/w6;->n:LoK9/Dsr$n;

    iget-object p1, p1, LjMi/w6;->rl:LoK9/Ml;

    invoke-direct {p0, v0, p1}, LjMi/C;->g(LoK9/Dsr$n;LoK9/Ml;)V

    return-void
.end method

.method public static synthetic t(LjMi/C;LoK9/qz;LoK9/Ml;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LoK9/Dsr;->HI()LoK9/Dsr$n;

    move-result-object v0

    invoke-virtual {v0, p1}, LoK9/Dsr$n;->qie(LoK9/qz;)LoK9/Dsr$n;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LjMi/C;->g(LoK9/Dsr$n;LoK9/Ml;)V

    return-void
.end method

.method private te()V
    .locals 4

    iget-object v0, p0, LjMi/C;->e:Lcom/google/firebase/perf/config/j;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/j;->s7N()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LjMi/C;->N:LoK9/w6$n;

    invoke-virtual {v0}, LoK9/w6$n;->xMQ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LjMi/C;->jB:Z

    if-nez v0, :cond_0

    goto :goto_5

    :cond_0
    :try_start_0
    iget-object v0, p0, LjMi/C;->o:Ls9b/I28;

    invoke-interface {v0}, Ls9b/I28;->getId()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v2, 0xea60

    invoke-static {v0, v2, v3, v1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :goto_0
    sget-object v1, LjMi/C;->U:LyMa/j;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Task to retrieve Installation Id is timed out: %s"

    invoke-virtual {v1, v2, v0}, LyMa/j;->nr(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_1
    sget-object v1, LjMi/C;->U:LyMa/j;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Task to retrieve Installation Id is interrupted: %s"

    invoke-virtual {v1, v2, v0}, LyMa/j;->nr(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    sget-object v1, LjMi/C;->U:LyMa/j;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Unable to retrieve Installation Id: %s"

    invoke-virtual {v1, v2, v0}, LyMa/j;->nr(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LjMi/C;->N:LoK9/w6$n;

    invoke-virtual {v1, v0}, LoK9/w6$n;->qie(Ljava/lang/String;)LoK9/w6$n;

    goto :goto_5

    :cond_1
    sget-object v0, LjMi/C;->U:LyMa/j;

    const-string v1, "Firebase Installation Id is empty, contact Firebase Support for debugging."

    invoke-virtual {v0, v1}, LyMa/j;->mUb(Ljava/lang/String;)V

    :cond_2
    :goto_5
    return-void
.end method

.method private static ty(LoK9/aC;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LoK9/aC;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LoK9/aC;->O()LoK9/qz;

    move-result-object p0

    invoke-static {p0}, LjMi/C;->HI(LoK9/qz;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, LoK9/aC;->rl()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LoK9/aC;->t()LoK9/fuX;

    move-result-object p0

    invoke-static {p0}, LjMi/C;->az(LoK9/fuX;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p0}, LoK9/aC;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LoK9/aC;->J2()LoK9/CN3;

    move-result-object p0

    invoke-static {p0}, LjMi/C;->qie(LoK9/CN3;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "log"

    return-object p0
.end method

.method private xMQ(LoK9/qz;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, LoK9/qz;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "_st_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LjMi/C;->Xw:Ljava/lang/String;

    iget-object v1, p0, LjMi/C;->v:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LyMa/n;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LjMi/C;->Xw:Ljava/lang/String;

    iget-object v1, p0, LjMi/C;->v:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LyMa/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public S(LoK9/CN3;LoK9/Ml;)V
    .locals 2

    iget-object v0, p0, LjMi/C;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LjMi/Wre;

    invoke-direct {v1, p0, p1, p2}, LjMi/Wre;-><init>(LjMi/C;LoK9/CN3;LoK9/Ml;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public WPU(LoK9/fuX;LoK9/Ml;)V
    .locals 2

    iget-object v0, p0, LjMi/C;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LjMi/fuX;

    invoke-direct {v1, p0, p1, p2}, LjMi/fuX;-><init>(LjMi/C;LoK9/fuX;LoK9/Ml;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public XQ()Z
    .locals 1

    iget-object v0, p0, LjMi/C;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public aYN(LoK9/qz;LoK9/Ml;)V
    .locals 2

    iget-object v0, p0, LjMi/C;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LjMi/CN3;

    invoke-direct {v1, p0, p1, p2}, LjMi/CN3;-><init>(LjMi/C;LoK9/qz;LoK9/Ml;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onUpdateAppState(LoK9/Ml;)V
    .locals 1

    sget-object v0, LoK9/Ml;->O:LoK9/Ml;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LjMi/C;->jB:Z

    invoke-virtual {p0}, LjMi/C;->XQ()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LjMi/C;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LjMi/I28;

    invoke-direct {v0, p0}, LjMi/I28;-><init>(LjMi/C;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public r(Lcom/google/firebase/Wre;Ls9b/I28;LoSp/n;)V
    .locals 0

    iput-object p1, p0, LjMi/C;->J2:Lcom/google/firebase/Wre;

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->ck()Lcom/google/firebase/qz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/qz;->O()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LjMi/C;->Xw:Ljava/lang/String;

    iput-object p2, p0, LjMi/C;->o:Ls9b/I28;

    iput-object p3, p0, LjMi/C;->Z:LoSp/n;

    iget-object p1, p0, LjMi/C;->g:Ljava/util/concurrent/ExecutorService;

    new-instance p2, LjMi/Dsr;

    invoke-direct {p2, p0}, LjMi/Dsr;-><init>(LjMi/C;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
