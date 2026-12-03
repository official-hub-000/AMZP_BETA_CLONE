.class final LPjo/Wre$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPjo/Wre;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:LPjo/Wre;


# direct methods
.method constructor <init>(LPjo/Wre;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LPjo/Wre$w6;->t:LPjo/Wre;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LPjo/Wre$w6;

    iget-object v0, p0, LPjo/Wre$w6;->t:LPjo/Wre;

    invoke-direct {p1, v0, p2}, LPjo/Wre$w6;-><init>(LPjo/Wre;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LPjo/Wre$w6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LPjo/Wre$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPjo/Wre$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LPjo/Wre$w6;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LPjo/Wre$w6;->n:I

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

    iget-object p1, p0, LPjo/Wre$w6;->t:LPjo/Wre;

    invoke-static {p1}, LPjo/Wre;->E2(LPjo/Wre;)LPjo/QJ;

    move-result-object p1

    invoke-virtual {p1}, LuW/w6;->t()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/FlowLiveDataConversions;->n(Landroidx/lifecycle/LiveData;)LTFv/Wre;

    move-result-object p1

    invoke-static {p1}, LTFv/fuX;->aYN(LTFv/Wre;)LTFv/Wre;

    move-result-object p1

    new-instance v1, LPjo/Wre$w6$n;

    invoke-direct {v1, p1}, LPjo/Wre$w6$n;-><init>(LTFv/Wre;)V

    invoke-static {v1}, LTFv/fuX;->Ik(LTFv/Wre;)LTFv/Wre;

    move-result-object p1

    new-instance v1, LPjo/Wre$w6$j;

    iget-object v3, p0, LPjo/Wre$w6;->t:LPjo/Wre;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LPjo/Wre$w6$j;-><init>(LPjo/Wre;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, LPjo/Wre$w6;->n:I

    invoke-static {p1, v1, p0}, LTFv/fuX;->gh(LTFv/Wre;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
