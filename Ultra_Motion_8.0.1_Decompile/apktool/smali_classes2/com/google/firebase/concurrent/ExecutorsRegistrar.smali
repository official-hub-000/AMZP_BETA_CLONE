.class public Lcom/google/firebase/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field static final n:LuOq/c;

.field static final nr:LuOq/c;

.field static final rl:LuOq/c;

.field static final t:LuOq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuOq/c;

    new-instance v1, LJWp/n;

    invoke-direct {v1}, LJWp/n;-><init>()V

    invoke-direct {v0, v1}, LuOq/c;-><init>(LoSp/n;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->n:LuOq/c;

    new-instance v0, LuOq/c;

    new-instance v1, LJWp/w6;

    invoke-direct {v1}, LJWp/w6;-><init>()V

    invoke-direct {v0, v1}, LuOq/c;-><init>(LoSp/n;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->rl:LuOq/c;

    new-instance v0, LuOq/c;

    new-instance v1, LJWp/Ml;

    invoke-direct {v1}, LJWp/Ml;-><init>()V

    invoke-direct {v0, v1}, LuOq/c;-><init>(LoSp/n;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->t:LuOq/c;

    new-instance v0, LuOq/c;

    new-instance v1, LJWp/I28;

    invoke-direct {v1}, LJWp/I28;-><init>()V

    invoke-direct {v0, v1}, LuOq/c;-><init>(LoSp/n;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->nr:LuOq/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic J2()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    invoke-static {}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->xMQ()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    const-string v1, "Firebase Background"

    const/16 v2, 0xa

    invoke-static {v1, v2, v0}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->gh(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->az(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic KN()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    const-string v0, "Firebase Blocking"

    const/16 v1, 0xb

    invoke-static {v0, v1}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->mUb(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->az(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic O(LuOq/Ml;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->t:LuOq/c;

    invoke-virtual {p0}, LuOq/c;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public static synthetic Uo(LuOq/Ml;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->n:LuOq/c;

    invoke-virtual {p0}, LuOq/c;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method private static az(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    new-instance v0, Lcom/google/firebase/concurrent/Xo;

    sget-object v1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->nr:LuOq/c;

    invoke-virtual {v1}, LuOq/c;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/concurrent/Xo;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method

.method private static gh(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    new-instance v0, Lcom/google/firebase/concurrent/n;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/firebase/concurrent/n;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    return-object v0
.end method

.method private static mUb(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;
    .locals 2

    new-instance v0, Lcom/google/firebase/concurrent/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/firebase/concurrent/n;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    return-object v0
.end method

.method public static synthetic n(LuOq/Ml;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->rl:LuOq/c;

    invoke-virtual {p0}, LuOq/c;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public static synthetic nr(LuOq/Ml;)Ljava/util/concurrent/Executor;
    .locals 0

    sget-object p0, LJWp/Pl;->n:LJWp/Pl;

    return-object p0
.end method

.method private static qie()Landroid/os/StrictMode$ThreadPolicy;
    .locals 1

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic rl()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    const-string v0, "Firebase Scheduler"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->mUb(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->qie()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    const-string v2, "Firebase Lite"

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->gh(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->az(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private static xMQ()Landroid/os/StrictMode$ThreadPolicy;
    .locals 3

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectResourceMismatches()Landroid/os/StrictMode$ThreadPolicy$Builder;

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    invoke-static {v0}, LJWp/j;->n(Landroid/os/StrictMode$ThreadPolicy$Builder;)Landroid/os/StrictMode$ThreadPolicy$Builder;

    :cond_0
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7

    const-class v0, LF2O/j;

    const-class v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v2

    const-class v3, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v3}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v4

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-static {v0, v5}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    filled-new-array {v4, v0}, [LuOq/g9s;

    move-result-object v0

    invoke-static {v2, v0}, LuOq/w6;->J2(LuOq/g9s;[LuOq/g9s;)LuOq/w6$n;

    move-result-object v0

    new-instance v2, LJWp/Wre;

    invoke-direct {v2}, LJWp/Wre;-><init>()V

    invoke-virtual {v0, v2}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v0

    const-class v2, LF2O/n;

    invoke-static {v2, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v4

    invoke-static {v2, v3}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v6

    invoke-static {v2, v5}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v2

    filled-new-array {v6, v2}, [LuOq/g9s;

    move-result-object v2

    invoke-static {v4, v2}, LuOq/w6;->J2(LuOq/g9s;[LuOq/g9s;)LuOq/w6$n;

    move-result-object v2

    new-instance v4, LJWp/CN3;

    invoke-direct {v4}, LJWp/CN3;-><init>()V

    invoke-virtual {v2, v4}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v2

    invoke-virtual {v2}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v2

    const-class v4, LF2O/w6;

    invoke-static {v4, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v1

    invoke-static {v4, v3}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v3

    invoke-static {v4, v5}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v4

    filled-new-array {v3, v4}, [LuOq/g9s;

    move-result-object v3

    invoke-static {v1, v3}, LuOq/w6;->J2(LuOq/g9s;[LuOq/g9s;)LuOq/w6$n;

    move-result-object v1

    new-instance v3, LJWp/fuX;

    invoke-direct {v3}, LJWp/fuX;-><init>()V

    invoke-virtual {v1, v3}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v1

    invoke-virtual {v1}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v1

    const-class v3, LF2O/Ml;

    invoke-static {v3, v5}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v3

    invoke-static {v3}, LuOq/w6;->O(LuOq/g9s;)LuOq/w6$n;

    move-result-object v3

    new-instance v4, LJWp/Dsr;

    invoke-direct {v4}, LJWp/Dsr;-><init>()V

    invoke-virtual {v3, v4}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v3

    invoke-virtual {v3}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v3

    filled-new-array {v0, v2, v1, v3}, [LuOq/w6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
