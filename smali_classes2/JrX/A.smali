.class public final LJrX/A;
.super Ljava/lang/Object;

# interfaces
.implements LvEE/XSt;


# instance fields
.field private H:LQdR/fS;

.field private final R6:LQdR/d;

.field private final cD:LvEE/XSt$xfY;

.field private final j:LWMK/A;

.field private q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final x:LduD/cY;


# direct methods
.method public constructor <init>(LWMK/A;LvEE/h;LvEE/XSt$xfY;)V
    .locals 1

    const-string v0, "delayProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codeBlock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJrX/A;->j:LWMK/A;

    iput-object p3, p0, LJrX/A;->cD:LvEE/XSt$xfY;

    const/4 p1, 0x0

    const/4 p3, 0x6

    const/4 v0, 0x1

    invoke-static {v0, p1, p1, p3, p1}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object p1

    iput-object p1, p0, LJrX/A;->x:LduD/cY;

    invoke-interface {p2}, LvEE/h;->cD()LQdR/LxM;

    move-result-object p1

    invoke-static {p1}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p1

    iput-object p1, p0, LJrX/A;->R6:LQdR/d;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LJrX/A;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic cD(LJrX/A;)LWMK/A;
    .locals 0

    iget-object p0, p0, LJrX/A;->j:LWMK/A;

    return-object p0
.end method

.method public static final synthetic j(LJrX/A;)LvEE/XSt$xfY;
    .locals 0

    iget-object p0, p0, LJrX/A;->cD:LvEE/XSt$xfY;

    return-object p0
.end method

.method public static final synthetic x(LJrX/A;)LduD/cY;
    .locals 0

    iget-object p0, p0, LJrX/A;->x:LduD/cY;

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LJrX/A$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJrX/A$A;

    iget v1, v0, LJrX/A$A;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJrX/A$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LJrX/A$A;

    invoke-direct {v0, p0, p1}, LJrX/A$A;-><init>(LJrX/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LJrX/A$A;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJrX/A$A;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LJrX/A$A;->j:Ljava/lang/Object;

    check-cast v0, LJrX/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LJrX/A;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, LJrX/A;->x:LduD/cY;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v2}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LJrX/A;->H:LQdR/fS;

    if-eqz p1, :cond_3

    iput-object p0, v0, LJrX/A$A;->j:Ljava/lang/Object;

    iput v3, v0, LJrX/A$A;->q:I

    invoke-static {p1, v0}, LQdR/Ih;->H(LQdR/fS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, LJrX/A;->H:LQdR/fS;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public start()V
    .locals 7

    iget-object v0, p0, LJrX/A;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LJrX/A;->R6:LQdR/d;

    new-instance v4, LJrX/A$xfY;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, LJrX/A$xfY;-><init>(LJrX/A;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object v0

    iput-object v0, p0, LJrX/A;->H:LQdR/fS;

    return-void

    :cond_0
    iget-object v0, p0, LJrX/A;->x:LduD/cY;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LduD/Enc;->j(Ljava/lang/Object;)LduD/Enc;

    return-void
.end method
