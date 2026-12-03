.class public abstract LILs/fuX;
.super LGJW/j;

# interfaces
.implements LILs/CN3;


# instance fields
.field private final J2:LILs/CN3;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;LILs/CN3;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, LGJW/j;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p2, p0, LILs/fuX;->J2:LILs/CN3;

    return-void
.end method


# virtual methods
.method public KN(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LILs/fuX;->J2:LILs/CN3;

    invoke-interface {v0, p1}, LILs/Q;->KN(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public O()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LILs/fuX;->J2:LILs/CN3;

    invoke-interface {v0}, LILs/Q;->O()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Uo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LILs/fuX;->J2:LILs/CN3;

    invoke-interface {v0, p1}, LILs/Q;->Uo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    return-object p1
.end method

.method protected final a63()LILs/CN3;
    .locals 1

    iget-object v0, p0, LILs/fuX;->J2:LILs/CN3;

    return-object v0
.end method

.method public synthetic cancel()V
    .locals 3

    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, LGJW/L0y;->qie(LGJW/L0y;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LGJW/xuv;)V

    invoke-virtual {p0, v0}, LILs/fuX;->fD(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, LGJW/L0y;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, LGJW/L0y;->qie(LGJW/L0y;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LGJW/xuv;)V

    :cond_1
    invoke-virtual {p0, p1}, LILs/fuX;->fD(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic cancel(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, LGJW/L0y;->qie(LGJW/L0y;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LGJW/xuv;)V

    invoke-virtual {p0, p1}, LILs/fuX;->fD(Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public fD(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1, v0}, LGJW/L0y;->hRu(LGJW/L0y;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    iget-object v0, p0, LILs/fuX;->J2:LILs/CN3;

    invoke-interface {v0, p1}, LILs/Q;->cancel(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0, p1}, LGJW/L0y;->nY(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public gh()Z
    .locals 1

    iget-object v0, p0, LILs/fuX;->J2:LILs/CN3;

    invoke-interface {v0}, LILs/r;->gh()Z

    move-result v0

    return v0
.end method

.method public iterator()LILs/Dsr;
    .locals 1

    iget-object v0, p0, LILs/fuX;->J2:LILs/CN3;

    invoke-interface {v0}, LILs/Q;->iterator()LILs/Dsr;

    move-result-object v0

    return-object v0
.end method

.method public mUb(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LILs/fuX;->J2:LILs/CN3;

    invoke-interface {v0, p1, p2}, LILs/r;->mUb(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public nr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LILs/fuX;->J2:LILs/CN3;

    invoke-interface {v0, p1}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LILs/fuX;->J2:LILs/CN3;

    invoke-interface {v0, p1}, LILs/r;->t(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public xMQ(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LILs/fuX;->J2:LILs/CN3;

    invoke-interface {v0, p1}, LILs/r;->xMQ(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method
