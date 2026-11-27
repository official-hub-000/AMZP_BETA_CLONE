.class public final LvBs/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Lkotlin/jvm/functions/Function2;

.field private final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "trackEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shouldTrackPurchaseEvents"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvBs/xfY;->hUw:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LvBs/xfY;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/String;Ljava/lang/String;ZLMIq/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, LvBs/xfY$cY;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LvBs/xfY$cY;

    iget v1, v0, LvBs/xfY$cY;->db:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LvBs/xfY$cY;->db:I

    goto :goto_0

    :cond_0
    new-instance v0, LvBs/xfY$cY;

    invoke-direct {v0, p0, p5}, LvBs/xfY$cY;-><init>(LvBs/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, LvBs/xfY$cY;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LvBs/xfY$cY;->db:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, LvBs/xfY$cY;->H:Z

    iget-object p1, v0, LvBs/xfY$cY;->q:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, LMIq/h;

    iget-object p1, v0, LvBs/xfY$cY;->x:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, LvBs/xfY$cY;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, LvBs/xfY$cY;->j:Ljava/lang/Object;

    check-cast v0, LvBs/xfY;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p5, p0, LvBs/xfY;->j:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, LvBs/xfY$cY;->j:Ljava/lang/Object;

    iput-object p1, v0, LvBs/xfY$cY;->cD:Ljava/lang/Object;

    iput-object p2, v0, LvBs/xfY$cY;->x:Ljava/lang/Object;

    iput-object p4, v0, LvBs/xfY$cY;->q:Ljava/lang/Object;

    iput-boolean p3, v0, LvBs/xfY$cY;->H:Z

    iput v3, v0, LvBs/xfY$cY;->db:I

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_4

    iget-object p5, v0, LvBs/xfY;->hUw:Lkotlin/jvm/functions/Function2;

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    const-string v1, "product_id"

    invoke-virtual {v0, v1, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    sget-object p1, Lh6k/RdVt/iQlDsPSjDsi;->rZiwacUvAwRdmfV:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "is_first_paywall"

    invoke-virtual {v0, p1, p3}, LMIq/h;->X(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p4}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object p1

    const-string p2, "purchase_initiated"

    invoke-interface {p5, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final R6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LvBs/xfY$XSt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LvBs/xfY$XSt;

    iget v1, v0, LvBs/xfY$XSt;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LvBs/xfY$XSt;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LvBs/xfY$XSt;

    invoke-direct {v0, p0, p2}, LvBs/xfY$XSt;-><init>(LvBs/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LvBs/xfY$XSt;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LvBs/xfY$XSt;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, LvBs/xfY$XSt;->cD:Z

    iget-object v0, v0, LvBs/xfY$XSt;->j:Ljava/lang/Object;

    check-cast v0, LvBs/xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LvBs/xfY;->j:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, LvBs/xfY$XSt;->j:Ljava/lang/Object;

    iput-boolean p1, v0, LvBs/xfY$XSt;->cD:Z

    iput v3, v0, LvBs/xfY$XSt;->H:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, v0, LvBs/xfY;->hUw:Lkotlin/jvm/functions/Function2;

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    const-string v1, "is_first_paywall"

    invoke-virtual {v0, v1, p1}, LMIq/h;->X(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p1, "purchase_restore_failed"

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final cD(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LvBs/xfY$CU;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LvBs/xfY$CU;

    iget v1, v0, LvBs/xfY$CU;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LvBs/xfY$CU;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, LvBs/xfY$CU;

    invoke-direct {v0, p0, p4}, LvBs/xfY$CU;-><init>(LvBs/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LvBs/xfY$CU;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LvBs/xfY$CU;->T:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, LvBs/xfY$CU;->q:Z

    iget-object p1, v0, LvBs/xfY$CU;->x:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, LvBs/xfY$CU;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, LvBs/xfY$CU;->j:Ljava/lang/Object;

    check-cast v0, LvBs/xfY;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, LvBs/xfY;->j:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, LvBs/xfY$CU;->j:Ljava/lang/Object;

    iput-object p1, v0, LvBs/xfY$CU;->cD:Ljava/lang/Object;

    iput-object p2, v0, LvBs/xfY$CU;->x:Ljava/lang/Object;

    iput-boolean p3, v0, LvBs/xfY$CU;->q:Z

    iput v3, v0, LvBs/xfY$CU;->T:I

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p4, v0, LvBs/xfY;->hUw:Lkotlin/jvm/functions/Function2;

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    const-string v1, "product_id"

    invoke-virtual {v0, v1, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "trigger"

    invoke-virtual {v0, p1, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "is_first_paywall"

    invoke-virtual {v0, p1, p3}, LMIq/h;->X(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p1, "purchase_failed"

    invoke-interface {p4, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final hUw(Ljava/lang/String;Ljava/lang/String;ZLMIq/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, LvBs/xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LvBs/xfY$xfY;

    iget v1, v0, LvBs/xfY$xfY;->db:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LvBs/xfY$xfY;->db:I

    goto :goto_0

    :cond_0
    new-instance v0, LvBs/xfY$xfY;

    invoke-direct {v0, p0, p5}, LvBs/xfY$xfY;-><init>(LvBs/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, LvBs/xfY$xfY;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LvBs/xfY$xfY;->db:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, LvBs/xfY$xfY;->H:Z

    iget-object p1, v0, LvBs/xfY$xfY;->q:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, LMIq/h;

    iget-object p1, v0, LvBs/xfY$xfY;->x:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, LvBs/xfY$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, LvBs/xfY$xfY;->j:Ljava/lang/Object;

    check-cast v0, LvBs/xfY;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p5, p0, LvBs/xfY;->j:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, LvBs/xfY$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, LvBs/xfY$xfY;->cD:Ljava/lang/Object;

    iput-object p2, v0, LvBs/xfY$xfY;->x:Ljava/lang/Object;

    iput-object p4, v0, LvBs/xfY$xfY;->q:Ljava/lang/Object;

    iput-boolean p3, v0, LvBs/xfY$xfY;->H:Z

    iput v3, v0, LvBs/xfY$xfY;->db:I

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_4

    iget-object p5, v0, LvBs/xfY;->hUw:Lkotlin/jvm/functions/Function2;

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    const-string v1, "product_id"

    invoke-virtual {v0, v1, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "trigger"

    invoke-virtual {v0, p1, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "is_first_paywall"

    invoke-virtual {v0, p1, p3}, LMIq/h;->X(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p4}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object p1

    const-string p2, "purchase_canceled"

    invoke-interface {p5, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLMIq/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, LvBs/xfY$A;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LvBs/xfY$A;

    iget v1, v0, LvBs/xfY$A;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LvBs/xfY$A;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LvBs/xfY$A;

    invoke-direct {v0, p0, p6}, LvBs/xfY$A;-><init>(LvBs/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p6, v0, LvBs/xfY$A;->T:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LvBs/xfY$A;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p4, v0, LvBs/xfY$A;->X:Z

    iget-object p1, v0, LvBs/xfY$A;->H:Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, LMIq/h;

    iget-object p1, v0, LvBs/xfY$A;->q:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, LvBs/xfY$A;->x:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, LvBs/xfY$A;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, LvBs/xfY$A;->j:Ljava/lang/Object;

    check-cast v0, LvBs/xfY;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p6, p0, LvBs/xfY;->j:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, LvBs/xfY$A;->j:Ljava/lang/Object;

    iput-object p1, v0, LvBs/xfY$A;->cD:Ljava/lang/Object;

    iput-object p2, v0, LvBs/xfY$A;->x:Ljava/lang/Object;

    iput-object p3, v0, LvBs/xfY$A;->q:Ljava/lang/Object;

    iput-object p5, v0, LvBs/xfY$A;->H:Ljava/lang/Object;

    iput-boolean p4, v0, LvBs/xfY$A;->X:Z

    iput v3, v0, LvBs/xfY$A;->w:I

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    if-eqz p6, :cond_4

    iget-object p6, v0, LvBs/xfY;->hUw:Lkotlin/jvm/functions/Function2;

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    const-string v1, "product_id"

    invoke-virtual {v0, v1, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "purchase_token"

    invoke-virtual {v0, p1, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "trigger"

    invoke-virtual {v0, p1, p3}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "is_first_paywall"

    invoke-virtual {v0, p1, p4}, LMIq/h;->X(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p5}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object p1

    const-string p2, "purchase_completed"

    invoke-interface {p6, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final q(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LvBs/xfY$V;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LvBs/xfY$V;

    iget v1, v0, LvBs/xfY$V;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LvBs/xfY$V;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LvBs/xfY$V;

    invoke-direct {v0, p0, p2}, LvBs/xfY$V;-><init>(LvBs/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LvBs/xfY$V;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LvBs/xfY$V;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, LvBs/xfY$V;->cD:Z

    iget-object v0, v0, LvBs/xfY$V;->j:Ljava/lang/Object;

    check-cast v0, LvBs/xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LvBs/xfY;->j:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, LvBs/xfY$V;->j:Ljava/lang/Object;

    iput-boolean p1, v0, LvBs/xfY$V;->cD:Z

    iput v3, v0, LvBs/xfY$V;->H:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, v0, LvBs/xfY;->hUw:Lkotlin/jvm/functions/Function2;

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    const-string v1, "is_first_paywall"

    invoke-virtual {v0, v1, p1}, LMIq/h;->X(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p1, "purchase_restore_initiated"

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final x(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LvBs/xfY$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LvBs/xfY$h;

    iget v1, v0, LvBs/xfY$h;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LvBs/xfY$h;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LvBs/xfY$h;

    invoke-direct {v0, p0, p2}, LvBs/xfY$h;-><init>(LvBs/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LvBs/xfY$h;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LvBs/xfY$h;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, LvBs/xfY$h;->cD:Z

    iget-object v0, v0, LvBs/xfY$h;->j:Ljava/lang/Object;

    check-cast v0, LvBs/xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LvBs/xfY;->j:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, LvBs/xfY$h;->j:Ljava/lang/Object;

    iput-boolean p1, v0, LvBs/xfY$h;->cD:Z

    iput v3, v0, LvBs/xfY$h;->H:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, v0, LvBs/xfY;->hUw:Lkotlin/jvm/functions/Function2;

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    const-string v1, "is_first_paywall"

    invoke-virtual {v0, v1, p1}, LMIq/h;->X(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p1, "purchase_restore_completed"

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
