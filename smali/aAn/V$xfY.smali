.class final LaAn/V$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaAn/V;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LaAn/V;

.field j:I


# direct methods
.method constructor <init>(LaAn/V;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LaAn/V$xfY;->cD:LaAn/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LaAn/V$xfY;

    iget-object v0, p0, LaAn/V$xfY;->cD:LaAn/V;

    invoke-direct {p1, v0, p2}, LaAn/V$xfY;-><init>(LaAn/V;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LaAn/V$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LaAn/V$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LaAn/V$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LaAn/V$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LaAn/V$xfY;->j:I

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

    iget-object p1, p0, LaAn/V$xfY;->cD:LaAn/V;

    sget-object v1, LaAn/qfV$A;->hUw:LaAn/qfV$A;

    invoke-virtual {p1, v1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    iget-object p1, p0, LaAn/V$xfY;->cD:LaAn/V;

    invoke-static {p1}, LaAn/V;->cLW(LaAn/V;)Lztw/A;

    move-result-object p1

    iput v2, p0, LaAn/V$xfY;->j:I

    invoke-interface {p1, p0}, Lztw/A;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LBQ/A;

    iget-object v0, p0, LaAn/V$xfY;->cD:LaAn/V;

    instance-of v1, p1, LBQ/A$A;

    if-nez v1, :cond_4

    instance-of v2, p1, LBQ/A$CU;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Unit;

    invoke-static {v0}, LaAn/V;->pM1(LaAn/V;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    iget-object v0, p0, LaAn/V$xfY;->cD:LaAn/V;

    if-eqz v1, :cond_5

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR1/xfY;

    invoke-static {v0, p1}, LaAn/V;->l(LaAn/V;LR1/xfY;)V

    goto :goto_2

    :cond_5
    instance-of p1, p1, LBQ/A$CU;

    if-eqz p1, :cond_6

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
