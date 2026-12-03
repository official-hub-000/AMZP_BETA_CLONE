.class public final LUiE/CN3;
.super Ljava/lang/Object;


# static fields
.field private static final J2:Ljava/lang/Object;

.field private static volatile KN:LUiE/Pl;

.field private static volatile O:Ljava/util/concurrent/ScheduledFuture;

.field private static final Uo:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static az:Ljava/lang/ref/WeakReference;

.field private static gh:J

.field private static mUb:Ljava/lang/String;

.field public static final n:LUiE/CN3;

.field private static final nr:Ljava/util/concurrent/ScheduledExecutorService;

.field private static qie:I

.field private static final rl:Ljava/lang/String;

.field private static final t:Ljava/util/concurrent/ScheduledExecutorService;

.field private static ty:Ljava/lang/String;

.field private static final xMQ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUiE/CN3;

    invoke-direct {v0}, LUiE/CN3;-><init>()V

    sput-object v0, LUiE/CN3;->n:LUiE/CN3;

    const-class v0, LUiE/CN3;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "com.facebook.appevents.internal.ActivityLifecycleTracker"

    :cond_0
    sput-object v0, LUiE/CN3;->rl:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LUiE/CN3;->t:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LUiE/CN3;->nr:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUiE/CN3;->J2:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LUiE/CN3;->Uo:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LUiE/CN3;->xMQ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final HI()I
    .locals 1

    invoke-static {}, Lcom/facebook/s4;->az()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/UGc;->J2(Ljava/lang/String;)Lcom/facebook/internal/QJ;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LUiE/o;->n()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/internal/QJ;->Z()I

    move-result v0

    return v0
.end method

.method public static final Ik(Landroid/app/Activity;)V
    .locals 1

    sget-object p0, LUiE/CN3;->t:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LUiE/I28;

    invoke-direct {v0}, LUiE/I28;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic J2(JLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LUiE/CN3;->XQ(JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic KN()Ljava/lang/String;
    .locals 1

    sget-object v0, LUiE/CN3;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic O()V
    .locals 0

    invoke-static {}, LUiE/CN3;->aYN()V

    return-void
.end method

.method private static final S(JLjava/lang/String;)V
    .locals 7

    const-string v0, "$activityName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUiE/CN3;->KN:LUiE/Pl;

    if-nez v0, :cond_0

    new-instance v1, LUiE/Pl;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, LUiE/Pl;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LUiE/CN3;->KN:LUiE/Pl;

    :cond_0
    sget-object p0, LUiE/CN3;->Uo:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 p1, 0x0

    if-gtz p0, :cond_1

    sget-object p0, LUiE/CN3;->KN:LUiE/Pl;

    sget-object v0, LUiE/CN3;->mUb:Ljava/lang/String;

    invoke-static {p2, p0, v0}, LUiE/Xo;->nr(Ljava/lang/String;LUiE/Pl;Ljava/lang/String;)V

    sget-object p0, LUiE/Pl;->Uo:LUiE/Pl$j;

    invoke-virtual {p0}, LUiE/Pl$j;->n()V

    sput-object p1, LUiE/CN3;->KN:LUiE/Pl;

    :cond_1
    sget-object p0, LUiE/CN3;->J2:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sput-object p1, LUiE/CN3;->O:Ljava/util/concurrent/ScheduledFuture;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public static final synthetic Uo()I
    .locals 1

    sget v0, LUiE/CN3;->qie:I

    return v0
.end method

.method private static final ViF(JLjava/lang/String;Landroid/content/Context;)V
    .locals 10

    const-string v0, "$activityName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUiE/CN3;->KN:LUiE/Pl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUiE/Pl;->O()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, LUiE/CN3;->KN:LUiE/Pl;

    const-string v3, "appContext"

    if-nez v2, :cond_1

    new-instance v4, LUiE/Pl;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, LUiE/Pl;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, LUiE/CN3;->KN:LUiE/Pl;

    sget-object v0, LUiE/CN3;->mUb:Ljava/lang/String;

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1, v0, p3}, LUiE/Xo;->rl(Ljava/lang/String;LUiE/eO;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, p0, v4

    sget-object v0, LUiE/CN3;->n:LUiE/CN3;

    invoke-direct {v0}, LUiE/CN3;->HI()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    sget-object v0, LUiE/CN3;->KN:LUiE/Pl;

    sget-object v2, LUiE/CN3;->mUb:Ljava/lang/String;

    invoke-static {p2, v0, v2}, LUiE/Xo;->nr(Ljava/lang/String;LUiE/Pl;Ljava/lang/String;)V

    sget-object v0, LUiE/CN3;->mUb:Ljava/lang/String;

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1, v0, p3}, LUiE/Xo;->rl(Ljava/lang/String;LUiE/eO;Ljava/lang/String;Landroid/content/Context;)V

    new-instance v4, LUiE/Pl;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, LUiE/Pl;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, LUiE/CN3;->KN:LUiE/Pl;

    goto :goto_1

    :cond_2
    const-wide/16 p2, 0x3e8

    cmp-long p2, v4, p2

    if-lez p2, :cond_3

    sget-object p2, LUiE/CN3;->KN:LUiE/Pl;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LUiE/Pl;->KN()V

    :cond_3
    :goto_1
    sget-object p2, LUiE/CN3;->KN:LUiE/Pl;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0}, LUiE/Pl;->gh(Ljava/lang/Long;)V

    :goto_2
    sget-object p0, LUiE/CN3;->KN:LUiE/Pl;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LUiE/Pl;->az()V

    :cond_5
    return-void
.end method

.method public static final WPU(Landroid/app/Activity;)V
    .locals 8

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LUiE/CN3;->az:Ljava/lang/ref/WeakReference;

    sget-object v0, LUiE/CN3;->Uo:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LUiE/CN3;->n:LUiE/CN3;

    invoke-direct {v0}, LUiE/CN3;->qie()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LUiE/CN3;->gh:J

    invoke-static {p0}, Lcom/facebook/internal/vd;->XQ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LbZx/I28;->qie(Landroid/app/Activity;)V

    invoke-static {p0}, LVk7/n;->nr(Landroid/app/Activity;)V

    invoke-static {p0}, LaP/I28;->KN(Landroid/app/Activity;)V

    sget-object v3, LUiE/CN3;->ty:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "ProxyBillingActivity"

    const/4 v7, 0x0

    invoke-static {v3, v6, v7, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, LUiE/CN3;->nr:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LUiE/n;

    invoke-direct {v4}, LUiE/n;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v3, LUiE/w6;

    invoke-direct {v3, v0, v1, v2, p0}, LUiE/w6;-><init>(JLjava/lang/String;Landroid/content/Context;)V

    sget-object p0, LUiE/CN3;->t:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sput-object v2, LUiE/CN3;->ty:Ljava/lang/String;

    return-void
.end method

.method private static final XQ(JLjava/lang/String;)V
    .locals 7

    const-string v0, "$activityName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUiE/CN3;->KN:LUiE/Pl;

    if-nez v0, :cond_0

    new-instance v1, LUiE/Pl;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, LUiE/Pl;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LUiE/CN3;->KN:LUiE/Pl;

    :cond_0
    sget-object v0, LUiE/CN3;->KN:LUiE/Pl;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, LUiE/Pl;->gh(Ljava/lang/Long;)V

    :goto_0
    sget-object v0, LUiE/CN3;->Uo:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_2

    new-instance v0, LUiE/Wre;

    invoke-direct {v0, p0, p1, p2}, LUiE/Wre;-><init>(JLjava/lang/String;)V

    sget-object v1, LUiE/CN3;->J2:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LUiE/CN3;->t:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, LUiE/CN3;->n:LUiE/CN3;

    invoke-direct {v3}, LUiE/CN3;->HI()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v0, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, LUiE/CN3;->O:Ljava/util/concurrent/ScheduledFuture;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_2
    :goto_1
    sget-wide v0, LUiE/CN3;->gh:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    sub-long/2addr p0, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v2, p0, v0

    :cond_3
    invoke-static {p2, v2, v3}, LUiE/C;->xMQ(Ljava/lang/String;J)V

    sget-object p0, LUiE/CN3;->KN:LUiE/Pl;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LUiE/Pl;->az()V

    :cond_4
    return-void
.end method

.method private final Z(Landroid/app/Activity;)V
    .locals 3

    sget-object v0, LUiE/CN3;->Uo:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-gez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LUiE/CN3;->rl:Ljava/lang/String;

    const-string v1, "Unexpected activity pause without a matching activity resume. Logging data may be incorrect. Make sure you call activateApp from your Application\'s onCreate method"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-direct {p0}, LUiE/CN3;->qie()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Lcom/facebook/internal/vd;->XQ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LbZx/I28;->gh(Landroid/app/Activity;)V

    new-instance p1, LUiE/Ml;

    invoke-direct {p1, v0, v1, v2}, LUiE/Ml;-><init>(JLjava/lang/String;)V

    sget-object v0, LUiE/CN3;->t:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final aYN()V
    .locals 0

    invoke-static {}, LCKP/l3D;->KN()V

    return-void
.end method

.method public static final az()Landroid/app/Activity;
    .locals 2

    sget-object v0, LUiE/CN3;->az:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final ck()Z
    .locals 1

    sget v0, LUiE/CN3;->qie:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final g(Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {}, LbZx/I28;->J2()V

    return-void

    :cond_0
    invoke-static {}, LbZx/I28;->O()V

    return-void
.end method

.method public static final synthetic gh(I)V
    .locals 0

    sput p0, LUiE/CN3;->qie:I

    return-void
.end method

.method public static final synthetic mUb(LUiE/CN3;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, LUiE/CN3;->Z(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic n()V
    .locals 0

    invoke-static {}, LUiE/CN3;->r()V

    return-void
.end method

.method public static final nY(Landroid/app/Application;Ljava/lang/String;)V
    .locals 3

    const-string v0, "application"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUiE/CN3;->xMQ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/internal/Pl$n;->o:Lcom/facebook/internal/Pl$n;

    new-instance v1, LUiE/j;

    invoke-direct {v1}, LUiE/j;-><init>()V

    invoke-static {v0, v1}, Lcom/facebook/internal/Pl;->n(Lcom/facebook/internal/Pl$n;Lcom/facebook/internal/Pl$j;)V

    sput-object p1, LUiE/CN3;->mUb:Ljava/lang/String;

    new-instance p1, LUiE/CN3$j;

    invoke-direct {p1}, LUiE/CN3$j;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static synthetic nr(JLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LUiE/CN3;->S(JLjava/lang/String;)V

    return-void
.end method

.method private final o(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, LbZx/I28;->mUb(Landroid/app/Activity;)V

    return-void
.end method

.method private final qie()V
    .locals 3

    sget-object v0, LUiE/CN3;->J2:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LUiE/CN3;->O:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    sget-object v1, LUiE/CN3;->O:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    sput-object v1, LUiE/CN3;->O:Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method private static final r()V
    .locals 1

    sget-object v0, LUiE/CN3;->KN:LUiE/Pl;

    if-nez v0, :cond_0

    sget-object v0, LUiE/Pl;->Uo:LUiE/Pl$j;

    invoke-virtual {v0}, LUiE/Pl$j;->rl()LUiE/Pl;

    move-result-object v0

    sput-object v0, LUiE/CN3;->KN:LUiE/Pl;

    :cond_0
    return-void
.end method

.method public static synthetic rl(JLjava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LUiE/CN3;->ViF(JLjava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic t(Z)V
    .locals 0

    invoke-static {p0}, LUiE/CN3;->g(Z)V

    return-void
.end method

.method public static final ty()Ljava/util/UUID;
    .locals 2

    sget-object v0, LUiE/CN3;->KN:LUiE/Pl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LUiE/CN3;->KN:LUiE/Pl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUiE/Pl;->nr()Ljava/util/UUID;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final synthetic xMQ(LUiE/CN3;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, LUiE/CN3;->o(Landroid/app/Activity;)V

    return-void
.end method
