.class final LAcI/x$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAcI/x;-><init>(Landroidx/lifecycle/vp;LAcI/h;LEY/XSt;LEY/Ep;Lns/h;Lnwt/A;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LAcI/x;

.field j:I


# direct methods
.method constructor <init>(LAcI/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LAcI/x$xfY;->cD:LAcI/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LAcI/x$xfY;

    iget-object v0, p0, LAcI/x$xfY;->cD:LAcI/x;

    invoke-direct {p1, v0, p2}, LAcI/x$xfY;-><init>(LAcI/x;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LAcI/x$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LAcI/x$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LAcI/x$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LAcI/x$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LAcI/x$xfY;->j:I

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

    iget-object p1, p0, LAcI/x$xfY;->cD:LAcI/x;

    invoke-static {p1}, LAcI/x;->IB(LAcI/x;)LrKn/V;

    move-result-object p1

    iget-object v1, p0, LAcI/x$xfY;->cD:LAcI/x;

    invoke-static {v1}, LAcI/x;->ah(LAcI/x;)LrKn/g;

    move-result-object v1

    iget-object v3, p0, LAcI/x$xfY;->cD:LAcI/x;

    invoke-static {v3}, LAcI/x;->FT(LAcI/x;)LrKn/g;

    move-result-object v3

    new-instance v4, LAcI/x$xfY$xfY;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LAcI/x$xfY$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v3, v4}, LrKn/c;->db(LrKn/V;LrKn/V;LrKn/V;Lkotlin/jvm/functions/Function4;)LrKn/V;

    move-result-object p1

    new-instance v1, LAcI/x$xfY$A;

    iget-object v3, p0, LAcI/x$xfY;->cD:LAcI/x;

    invoke-direct {v1, v3, v5}, LAcI/x$xfY$A;-><init>(LAcI/x;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, LAcI/x$xfY;->j:I

    invoke-static {p1, v1, p0}, LrKn/c;->uKP(LrKn/V;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
