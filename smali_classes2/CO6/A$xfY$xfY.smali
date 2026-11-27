.class final LCO6/A$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCO6/A$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LCO6/A;

.field j:I

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(LCO6/A;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LCO6/A$xfY$xfY;->cD:LCO6/A;

    iput-object p2, p0, LCO6/A$xfY$xfY;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LCO6/A$xfY$xfY;

    iget-object v0, p0, LCO6/A$xfY$xfY;->cD:LCO6/A;

    iget-object v1, p0, LCO6/A$xfY$xfY;->x:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, LCO6/A$xfY$xfY;-><init>(LCO6/A;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LCO6/A$xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LCO6/A$xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LCO6/A$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LCO6/A$xfY$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LCO6/A$xfY$xfY;->j:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LCO6/A$xfY$xfY;->cD:LCO6/A;

    invoke-static {p1}, LCO6/A;->j(LCO6/A;)LeEa/xfY;

    move-result-object p1

    iget-object v0, p0, LCO6/A$xfY$xfY;->x:Ljava/lang/String;

    invoke-interface {p1, v0}, LeEa/xfY;->hUw(Ljava/lang/String;)LBQ/A;

    move-result-object p1

    iget-object v0, p0, LCO6/A$xfY$xfY;->cD:LCO6/A;

    instance-of v1, p1, LBQ/A$A;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Error;

    invoke-static {v0}, LCO6/A;->cD(LCO6/A;)LBD/h;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LCO6/xfY;->hUw:LCO6/xfY;

    invoke-virtual {v2, v1}, LCO6/xfY;->hUw(Ljava/lang/Throwable;)LYK/xfY;

    move-result-object v1

    invoke-interface {v0, v1}, LBD/h;->x(LYK/xfY;)V

    return-object p1

    :cond_0
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_2

    :cond_1
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
