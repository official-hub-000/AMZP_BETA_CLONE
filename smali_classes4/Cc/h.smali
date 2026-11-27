.class public final LCc/h;
.super LCc/XSt;

# interfaces
.implements LQdR/n;


# instance fields
.field private final H:LCc/h;

.field private final cD:Landroid/os/Handler;

.field private final q:Z

.field private final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LCc/h;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, LCc/h;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LCc/XSt;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LCc/h;->cD:Landroid/os/Handler;

    iput-object p2, p0, LCc/h;->x:Ljava/lang/String;

    iput-boolean p3, p0, LCc/h;->q:Z

    if-eqz p3, :cond_0

    move-object p3, p0

    goto :goto_0

    :cond_0
    new-instance p3, LCc/h;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, LCc/h;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    :goto_0
    iput-object p3, p0, LCc/h;->H:LCc/h;

    return-void
.end method

.method private static final C0b(LCc/h;Ljava/lang/Runnable;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, LCc/h;->cD:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Zm(LQdR/Zv9;LCc/h;)V
    .locals 0

    invoke-static {p0, p1}, LCc/h;->z8(LQdR/Zv9;LCc/h;)V

    return-void
.end method

.method public static synthetic pL(LCc/h;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, LCc/h;->rPC(LCc/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final rPC(LCc/h;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, LCc/h;->cD:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic wll(LCc/h;Ljava/lang/Runnable;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LCc/h;->C0b(LCc/h;Ljava/lang/Runnable;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final ygC(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' was closed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LQdR/Ih;->x(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LQdR/LxM;->Y(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final z8(LQdR/Zv9;LCc/h;)V
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1, v0}, LQdR/Zv9;->pM1(LQdR/LxM;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic Kpz()LCc/XSt;
    .locals 1

    invoke-virtual {p0}, LCc/h;->VJy()LCc/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic TT1()LQdR/u;
    .locals 1

    invoke-virtual {p0}, LCc/h;->VJy()LCc/h;

    move-result-object v0

    return-object v0
.end method

.method public VJy()LCc/h;
    .locals 1

    iget-object v0, p0, LCc/h;->H:LCc/h;

    return-object v0
.end method

.method public Y(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LCc/h;->cD:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, LCc/h;->ygC(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public cv(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LQdR/gs;
    .locals 3

    iget-object v0, p0, LCc/h;->cD:Landroid/os/Handler;

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {p1, p2, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LCc/xfY;

    invoke-direct {p1, p0, p3}, LCc/xfY;-><init>(LCc/h;Ljava/lang/Runnable;)V

    return-object p1

    :cond_0
    invoke-direct {p0, p4, p3}, LCc/h;->ygC(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    sget-object p1, LQdR/jd;->j:LQdR/jd;

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LCc/h;

    if-eqz v0, :cond_0

    check-cast p1, LCc/h;

    iget-object v0, p1, LCc/h;->cD:Landroid/os/Handler;

    iget-object v1, p0, LCc/h;->cD:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, LCc/h;->q:Z

    iget-boolean v0, p0, LCc/h;->q:Z

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LCc/h;->cD:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, LCc/h;->q:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public i2(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 1

    iget-boolean p1, p0, LCc/h;->q:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, LCc/h;->cD:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public ojl(JLQdR/Zv9;)V
    .locals 4

    new-instance v0, LCc/A;

    invoke-direct {v0, p3, p0}, LCc/A;-><init>(LQdR/Zv9;LCc/h;)V

    iget-object v1, p0, LCc/h;->cD:Landroid/os/Handler;

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {p1, p2, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide p1

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LCc/CU;

    invoke-direct {p1, p0, v0}, LCc/CU;-><init>(LCc/h;Ljava/lang/Runnable;)V

    invoke-interface {p3, p1}, LQdR/Zv9;->R6(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-direct {p0, p1, v0}, LCc/h;->ygC(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LQdR/u;->MTr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LCc/h;->x:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LCc/h;->cD:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, LCc/h;->q:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".immediate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
