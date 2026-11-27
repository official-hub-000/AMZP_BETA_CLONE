.class final LtqL/K$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LtqL/K$xfY;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LtqL/K;

.field j:I

.field final synthetic x:LtqL/K$xfY;


# direct methods
.method constructor <init>(LtqL/K;LtqL/K$xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LtqL/K$xfY$xfY;->cD:LtqL/K;

    iput-object p2, p0, LtqL/K$xfY$xfY;->x:LtqL/K$xfY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(LtqL/K$xfY;LBZ/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LtqL/K$xfY$xfY;->x(LtqL/K$xfY;LBZ/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LtqL/K$xfY;LBZ/xfY;)Lkotlin/Unit;
    .locals 1

    invoke-interface {p1}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object p1

    invoke-static {p0}, LtqL/K$xfY;->f(LtqL/K$xfY;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {p1, v0}, LfV/eEN;->q(Landroid/graphics/SurfaceTexture;)LfV/uZ5;

    invoke-static {p0}, LtqL/K$xfY;->ak(LtqL/K$xfY;)LtqL/K$A;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LtqL/K$A;->j()LfV/s;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LWl/xfY;->release()V

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, LtqL/K$xfY;->K(LtqL/K$xfY;LtqL/K$A;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LtqL/K$xfY$xfY;

    iget-object v0, p0, LtqL/K$xfY$xfY;->cD:LtqL/K;

    iget-object v1, p0, LtqL/K$xfY$xfY;->x:LtqL/K$xfY;

    invoke-direct {p1, v0, v1, p2}, LtqL/K$xfY$xfY;-><init>(LtqL/K;LtqL/K$xfY;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LtqL/K$xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LtqL/K$xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LtqL/K$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LtqL/K$xfY$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LtqL/K$xfY$xfY;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LtqL/K$xfY$xfY;->cD:LtqL/K;

    invoke-static {p1}, LtqL/K;->R6(LtqL/K;)LBZ/A;

    move-result-object p1

    iget-object v1, p0, LtqL/K$xfY$xfY;->x:LtqL/K$xfY;

    new-instance v3, LtqL/c;

    invoke-direct {v3, v1}, LtqL/c;-><init>(LtqL/K$xfY;)V

    iput v2, p0, LtqL/K$xfY$xfY;->j:I

    invoke-interface {p1, v3, p0}, LBZ/A;->cD(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
