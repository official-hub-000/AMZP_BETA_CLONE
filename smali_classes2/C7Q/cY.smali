.class public final LC7Q/cY;
.super Ljava/lang/Object;


# static fields
.field private static final H:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static volatile R6:Ljava/util/concurrent/ScheduledFuture;

.field private static T:J

.field private static volatile X:LC7Q/Zv9;

.field private static final cD:Ljava/util/concurrent/ScheduledExecutorService;

.field private static cLW:Ljava/lang/String;

.field private static db:I

.field public static final hUw:LC7Q/cY;

.field private static final j:Ljava/lang/String;

.field private static final ojl:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final q:Ljava/lang/Object;

.field private static uKP:Ljava/lang/String;

.field private static w:Ljava/lang/ref/WeakReference;

.field private static final x:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC7Q/cY;

    invoke-direct {v0}, LC7Q/cY;-><init>()V

    sput-object v0, LC7Q/cY;->hUw:LC7Q/cY;

    const-class v0, LC7Q/cY;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "com.facebook.appevents.internal.ActivityLifecycleTracker"

    :cond_0
    sput-object v0, LC7Q/cY;->j:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LC7Q/cY;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LC7Q/cY;->x:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC7Q/cY;->q:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LC7Q/cY;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LC7Q/cY;->ojl:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final E(Landroid/app/Activity;)V
    .locals 1

    sget-object p0, LC7Q/cY;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LC7Q/XSt;

    invoke-direct {v0}, LC7Q/XSt;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final F0(JLjava/lang/String;)V
    .locals 7

    const-string v0, "$activityName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LC7Q/cY;->X:LC7Q/Zv9;

    if-nez v0, :cond_0

    new-instance v1, LC7Q/Zv9;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, LC7Q/Zv9;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LC7Q/cY;->X:LC7Q/Zv9;

    :cond_0
    sget-object v0, LC7Q/cY;->X:LC7Q/Zv9;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, LC7Q/Zv9;->T(Ljava/lang/Long;)V

    :goto_0
    sget-object v0, LC7Q/cY;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_2

    new-instance v0, LC7Q/V;

    invoke-direct {v0, p0, p1, p2}, LC7Q/V;-><init>(JLjava/lang/String;)V

    sget-object v1, LC7Q/cY;->q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LC7Q/cY;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, LC7Q/cY;->hUw:LC7Q/cY;

    invoke-direct {v3}, LC7Q/cY;->pM1()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v0, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, LC7Q/cY;->R6:Ljava/util/concurrent/ScheduledFuture;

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
    sget-wide v0, LC7Q/cY;->T:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    sub-long/2addr p0, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v2, p0, v0

    :cond_3
    invoke-static {p2, v2, v3}, LC7Q/Enc;->ojl(Ljava/lang/String;J)V

    sget-object p0, LC7Q/cY;->X:LC7Q/Zv9;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LC7Q/Zv9;->w()V

    :cond_4
    return-void
.end method

.method private final FT(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, LL6B/XSt;->uKP(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic H()I
    .locals 1

    sget v0, LC7Q/cY;->db:I

    return v0
.end method

.method private static final IB()V
    .locals 1

    sget-object v0, LC7Q/cY;->X:LC7Q/Zv9;

    if-nez v0, :cond_0

    sget-object v0, LC7Q/Zv9;->H:LC7Q/Zv9$xfY;

    invoke-virtual {v0}, LC7Q/Zv9$xfY;->j()LC7Q/Zv9;

    move-result-object v0

    sput-object v0, LC7Q/cY;->X:LC7Q/Zv9;

    :cond_0
    return-void
.end method

.method private static final K(Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {}, LL6B/XSt;->q()V

    return-void

    :cond_0
    invoke-static {}, LL6B/XSt;->R6()V

    return-void
.end method

.method public static final LV(Landroid/app/Activity;)V
    .locals 8

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LC7Q/cY;->w:Ljava/lang/ref/WeakReference;

    sget-object v0, LC7Q/cY;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LC7Q/cY;->hUw:LC7Q/cY;

    invoke-direct {v0}, LC7Q/cY;->db()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LC7Q/cY;->T:J

    invoke-static {p0}, Lcom/facebook/internal/d;->F0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LL6B/XSt;->db(Landroid/app/Activity;)V

    invoke-static {p0}, Lxv/A;->x(Landroid/app/Activity;)V

    invoke-static {p0}, LaZU/XSt;->X(Landroid/app/Activity;)V

    sget-object v3, LC7Q/cY;->cLW:Ljava/lang/String;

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

    sget-object v3, LC7Q/cY;->x:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LC7Q/A;

    invoke-direct {v4}, LC7Q/A;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v3, LC7Q/CU;

    invoke-direct {v3, v0, v1, v2, p0}, LC7Q/CU;-><init>(JLjava/lang/String;Landroid/content/Context;)V

    sget-object p0, LC7Q/cY;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sput-object v2, LC7Q/cY;->cLW:Ljava/lang/String;

    return-void
.end method

.method private static final Q()V
    .locals 0

    invoke-static {}, LVTL/MY;->X()V

    return-void
.end method

.method public static synthetic R6()V
    .locals 0

    invoke-static {}, LC7Q/cY;->Q()V

    return-void
.end method

.method public static final synthetic T(I)V
    .locals 0

    sput p0, LC7Q/cY;->db:I

    return-void
.end method

.method public static final synthetic X()Ljava/lang/String;
    .locals 1

    sget-object v0, LC7Q/cY;->j:Ljava/lang/String;

    return-object v0
.end method

.method private final ah(Landroid/app/Activity;)V
    .locals 3

    sget-object v0, LC7Q/cY;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-gez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LC7Q/cY;->j:Ljava/lang/String;

    const-string v1, "Unexpected activity pause without a matching activity resume. Logging data may be incorrect. Make sure you call activateApp from your Application\'s onCreate method"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-direct {p0}, LC7Q/cY;->db()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Lcom/facebook/internal/d;->F0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LL6B/XSt;->T(Landroid/app/Activity;)V

    new-instance p1, LC7Q/h;

    invoke-direct {p1, v0, v1, v2}, LC7Q/h;-><init>(JLjava/lang/String;)V

    sget-object v0, LC7Q/cY;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final ak(JLjava/lang/String;Landroid/content/Context;)V
    .locals 10

    const-string v0, "$activityName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LC7Q/cY;->X:LC7Q/Zv9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LC7Q/Zv9;->R6()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, LC7Q/cY;->X:LC7Q/Zv9;

    const-string v3, "appContext"

    if-nez v2, :cond_1

    new-instance v4, LC7Q/Zv9;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, LC7Q/Zv9;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, LC7Q/cY;->X:LC7Q/Zv9;

    sget-object v0, LC7Q/cY;->uKP:Ljava/lang/String;

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1, v0, p3}, LC7Q/AWD;->j(Ljava/lang/String;LC7Q/et;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, p0, v4

    sget-object v0, LC7Q/cY;->hUw:LC7Q/cY;

    invoke-direct {v0}, LC7Q/cY;->pM1()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    sget-object v0, LC7Q/cY;->X:LC7Q/Zv9;

    sget-object v2, LC7Q/cY;->uKP:Ljava/lang/String;

    invoke-static {p2, v0, v2}, LC7Q/AWD;->x(Ljava/lang/String;LC7Q/Zv9;Ljava/lang/String;)V

    sget-object v0, LC7Q/cY;->uKP:Ljava/lang/String;

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1, v0, p3}, LC7Q/AWD;->j(Ljava/lang/String;LC7Q/et;Ljava/lang/String;Landroid/content/Context;)V

    new-instance v4, LC7Q/Zv9;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, LC7Q/Zv9;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, LC7Q/cY;->X:LC7Q/Zv9;

    goto :goto_1

    :cond_2
    const-wide/16 p2, 0x3e8

    cmp-long p2, v4, p2

    if-lez p2, :cond_3

    sget-object p2, LC7Q/cY;->X:LC7Q/Zv9;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LC7Q/Zv9;->X()V

    :cond_3
    :goto_1
    sget-object p2, LC7Q/cY;->X:LC7Q/Zv9;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0}, LC7Q/Zv9;->T(Ljava/lang/Long;)V

    :goto_2
    sget-object p0, LC7Q/cY;->X:LC7Q/Zv9;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LC7Q/Zv9;->w()V

    :cond_5
    return-void
.end method

.method public static synthetic cD(Z)V
    .locals 0

    invoke-static {p0}, LC7Q/cY;->K(Z)V

    return-void
.end method

.method public static final cLW()Ljava/util/UUID;
    .locals 2

    sget-object v0, LC7Q/cY;->X:LC7Q/Zv9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LC7Q/cY;->X:LC7Q/Zv9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LC7Q/Zv9;->x()Ljava/util/UUID;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final db()V
    .locals 3

    sget-object v0, LC7Q/cY;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LC7Q/cY;->R6:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    sget-object v1, LC7Q/cY;->R6:Ljava/util/concurrent/ScheduledFuture;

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

    sput-object v1, LC7Q/cY;->R6:Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static final f(Landroid/app/Application;Ljava/lang/String;)V
    .locals 3

    const-string v0, "application"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LC7Q/cY;->ojl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/internal/Zv9$A;->X:Lcom/facebook/internal/Zv9$A;

    new-instance v1, LC7Q/xfY;

    invoke-direct {v1}, LC7Q/xfY;-><init>()V

    invoke-static {v0, v1}, Lcom/facebook/internal/Zv9;->hUw(Lcom/facebook/internal/Zv9$A;Lcom/facebook/internal/Zv9$xfY;)V

    sput-object p1, LC7Q/cY;->uKP:Ljava/lang/String;

    new-instance p1, LC7Q/cY$xfY;

    invoke-direct {p1}, LC7Q/cY$xfY;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static synthetic hUw()V
    .locals 0

    invoke-static {}, LC7Q/cY;->IB()V

    return-void
.end method

.method public static synthetic j(JLjava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LC7Q/cY;->ak(JLjava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method private static final jE(JLjava/lang/String;)V
    .locals 7

    const-string v0, "$activityName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LC7Q/cY;->X:LC7Q/Zv9;

    if-nez v0, :cond_0

    new-instance v1, LC7Q/Zv9;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, LC7Q/Zv9;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LC7Q/cY;->X:LC7Q/Zv9;

    :cond_0
    sget-object p0, LC7Q/cY;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 p1, 0x0

    if-gtz p0, :cond_1

    sget-object p0, LC7Q/cY;->X:LC7Q/Zv9;

    sget-object v0, LC7Q/cY;->uKP:Ljava/lang/String;

    invoke-static {p2, p0, v0}, LC7Q/AWD;->x(Ljava/lang/String;LC7Q/Zv9;Ljava/lang/String;)V

    sget-object p0, LC7Q/Zv9;->H:LC7Q/Zv9$xfY;

    invoke-virtual {p0}, LC7Q/Zv9$xfY;->hUw()V

    sput-object p1, LC7Q/cY;->X:LC7Q/Zv9;

    :cond_1
    sget-object p0, LC7Q/cY;->q:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sput-object p1, LC7Q/cY;->R6:Ljava/util/concurrent/ScheduledFuture;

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

.method public static final l()Z
    .locals 1

    sget v0, LC7Q/cY;->db:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic ojl(LC7Q/cY;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, LC7Q/cY;->FT(Landroid/app/Activity;)V

    return-void
.end method

.method private final pM1()I
    .locals 1

    invoke-static {}, Lcom/facebook/q;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/Ki;->q(Ljava/lang/String;)Lcom/facebook/internal/x;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LC7Q/F;->hUw()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/internal/x;->ah()I

    move-result v0

    return v0
.end method

.method public static synthetic q(JLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LC7Q/cY;->F0(JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic uKP(LC7Q/cY;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, LC7Q/cY;->ah(Landroid/app/Activity;)V

    return-void
.end method

.method public static final w()Landroid/app/Activity;
    .locals 2

    sget-object v0, LC7Q/cY;->w:Ljava/lang/ref/WeakReference;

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

.method public static synthetic x(JLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LC7Q/cY;->jE(JLjava/lang/String;)V

    return-void
.end method
