.class public final LkJH/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LkJH/XSt$xfY;
    }
.end annotation


# static fields
.field private static final H:Ljava/lang/Runnable;

.field private static final R6:Ljava/util/concurrent/ConcurrentHashMap;

.field private static final X:Ljava/lang/Runnable;

.field private static final cD:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final hUw:LkJH/XSt;

.field private static final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final q:Lkotlin/Lazy;

.field private static final x:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LkJH/XSt;

    invoke-direct {v0}, LkJH/XSt;-><init>()V

    sput-object v0, LkJH/XSt;->hUw:LkJH/XSt;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LkJH/XSt;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LkJH/XSt;->cD:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LkJH/XSt;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, LkJH/XSt;->R6:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LkJH/A;

    invoke-direct {v1}, LkJH/A;-><init>()V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sput-object v1, LkJH/XSt;->q:Lkotlin/Lazy;

    new-instance v1, LkJH/CU;

    invoke-direct {v1}, LkJH/CU;-><init>()V

    sput-object v1, LkJH/XSt;->H:Ljava/lang/Runnable;

    new-instance v2, LkJH/h;

    invoke-direct {v2}, LkJH/h;-><init>()V

    sput-object v2, LkJH/XSt;->X:Ljava/lang/Runnable;

    invoke-direct {v0}, LkJH/XSt;->q()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {v0}, LkJH/XSt;->q()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H()Landroid/os/Handler;
    .locals 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "FrescoAnimationWorker"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method private static final R6()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide v2, 0x201

    const-wide/16 v2, 0x2710

    sub-long/2addr v0, v2

    sget-object v2, LkJH/Enc;->x:LkJH/Enc$xfY;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, LkJH/Enc$xfY;->hUw(Ljava/util/Date;)V

    sget-object v0, LkJH/XSt;->hUw:LkJH/XSt;

    invoke-direct {v0}, LkJH/XSt;->ojl()Z

    return-void
.end method

.method private final T(LkJH/K;I)V
    .locals 2

    invoke-interface {p1}, LkJH/K;->cD()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-interface {p1}, LkJH/K;->hUw()I

    move-result v1

    add-int/2addr v1, p2

    invoke-interface {p1}, LkJH/K;->cD()I

    move-result p2

    invoke-static {v1, v0, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    invoke-interface {p1}, LkJH/K;->hUw()I

    move-result v0

    if-eq p2, v0, :cond_0

    invoke-interface {p1, p2}, LkJH/K;->j(I)V

    :cond_0
    return-void
.end method

.method public static synthetic cD()V
    .locals 0

    invoke-static {}, LkJH/XSt;->R6()V

    return-void
.end method

.method public static synthetic hUw()V
    .locals 0

    invoke-static {}, LkJH/XSt;->x()V

    return-void
.end method

.method public static synthetic j()Landroid/os/Handler;
    .locals 1

    invoke-static {}, LkJH/XSt;->H()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method private final ojl()Z
    .locals 4

    invoke-direct {p0}, LkJH/XSt;->q()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, LkJH/XSt;->X:Ljava/lang/Runnable;

    const-wide v2, 0x201

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    return v0
.end method

.method private final q()Landroid/os/Handler;
    .locals 1

    sget-object v0, LkJH/XSt;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method private final uKP()Z
    .locals 4

    invoke-direct {p0}, LkJH/XSt;->q()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, LkJH/XSt;->H:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    return v0
.end method

.method private static final x()V
    .locals 5

    sget-object v0, LkJH/XSt;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    int-to-float v0, v0

    sget-object v2, LkJH/XSt;->cD:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v2

    int-to-float v2, v2

    sget-object v3, LkJH/XSt;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    int-to-float v1, v1

    add-float v3, v0, v2

    add-float/2addr v3, v1

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-lez v4, :cond_3

    div-float/2addr v0, v3

    div-float/2addr v2, v3

    div-float/2addr v1, v3

    const/high16 v3, 0x3e800000    # 0.25f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_1

    const v2, -0x2332333d

    const v2, 0x3dcccccd    # 0.1f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    const v1, -0x7e50b18d

    const v1, 0x3f7ae148    # 0.98f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    sget-object v0, LkJH/XSt;->R6:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LkJH/K;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v3, LkJH/XSt;->hUw:LkJH/XSt;

    invoke-direct {v3, v2, v1}, LkJH/XSt;->T(LkJH/K;I)V

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, LkJH/XSt;->R6:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LkJH/K;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v3, LkJH/XSt;->hUw:LkJH/XSt;

    neg-int v1, v1

    invoke-direct {v3, v2, v1}, LkJH/XSt;->T(LkJH/K;I)V

    goto :goto_2

    :cond_2
    sget-object v0, LkJH/XSt;->R6:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    sget-object v0, LkJH/XSt;->hUw:LkJH/XSt;

    invoke-direct {v0}, LkJH/XSt;->uKP()Z

    return-void
.end method


# virtual methods
.method public final X(LkJH/K;LkJH/F;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LkJH/XSt;->R6:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, LkJH/K;->cD()I

    move-result v1

    int-to-float v1, v1

    const v2, -0x233133bd

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2}, LkJH/F;->j()LkJH/F$xfY;

    move-result-object p1

    sget-object p2, LkJH/XSt$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    sget-object p1, LkJH/XSt;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-object p1, LkJH/XSt;->cD:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_3
    sget-object p1, LkJH/XSt;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
