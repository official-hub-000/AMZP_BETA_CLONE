.class public final LON/j;
.super Ljava/lang/Object;


# instance fields
.field private final n:Lkotlin/jvm/functions/Function2;

.field private final rl:Lkotlin/jvm/functions/Function1;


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

    iput-object p1, p0, LON/j;->n:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LON/j;->rl:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final J2(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LON/j$Wre;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LON/j$Wre;

    iget v1, v0, LON/j$Wre;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LON/j$Wre;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LON/j$Wre;

    invoke-direct {v0, p0, p2}, LON/j$Wre;-><init>(LON/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LON/j$Wre;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LON/j$Wre;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, LON/j$Wre;->t:Z

    iget-object v0, v0, LON/j$Wre;->n:Ljava/lang/Object;

    check-cast v0, LON/j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LON/j;->rl:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, LON/j$Wre;->n:Ljava/lang/Object;

    iput-boolean p1, v0, LON/j$Wre;->t:Z

    iput v3, v0, LON/j$Wre;->r:I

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

    iget-object p2, v0, LON/j;->n:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "is_first_paywall"

    invoke-virtual {v0, v1, p1}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p1, "purchase_restore_initiated"

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final O(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LON/j$I28;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LON/j$I28;

    iget v1, v0, LON/j$I28;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LON/j$I28;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LON/j$I28;

    invoke-direct {v0, p0, p2}, LON/j$I28;-><init>(LON/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LON/j$I28;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LON/j$I28;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, LON/j$I28;->t:Z

    iget-object v0, v0, LON/j$I28;->n:Ljava/lang/Object;

    check-cast v0, LON/j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LON/j;->rl:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, LON/j$I28;->n:Ljava/lang/Object;

    iput-boolean p1, v0, LON/j$I28;->t:Z

    iput v3, v0, LON/j$I28;->r:I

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

    iget-object p2, v0, LON/j;->n:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "is_first_paywall"

    invoke-virtual {v0, v1, p1}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p1, "purchase_restore_failed"

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final Uo(Ljava/lang/String;Ljava/lang/String;ZLpq/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, LON/j$CN3;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LON/j$CN3;

    iget v1, v0, LON/j$CN3;->S:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LON/j$CN3;->S:I

    goto :goto_0

    :cond_0
    new-instance v0, LON/j$CN3;

    invoke-direct {v0, p0, p5}, LON/j$CN3;-><init>(LON/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, LON/j$CN3;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LON/j$CN3;->S:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, LON/j$CN3;->r:Z

    iget-object p1, v0, LON/j$CN3;->J2:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lpq/Ml;

    iget-object p1, v0, LON/j$CN3;->O:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, LON/j$CN3;->t:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, LON/j$CN3;->n:Ljava/lang/Object;

    check-cast v0, LON/j;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p5, p0, LON/j;->rl:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, LON/j$CN3;->n:Ljava/lang/Object;

    iput-object p1, v0, LON/j$CN3;->t:Ljava/lang/Object;

    iput-object p2, v0, LON/j$CN3;->O:Ljava/lang/Object;

    iput-object p4, v0, LON/j$CN3;->J2:Ljava/lang/Object;

    iput-boolean p3, v0, LON/j$CN3;->r:Z

    iput v3, v0, LON/j$CN3;->S:I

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

    iget-object p5, v0, LON/j;->n:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "product_id"

    invoke-virtual {v0, v1, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "trigger"

    invoke-virtual {v0, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "is_first_paywall"

    invoke-virtual {v0, p1, p3}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p4}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object p1

    const-string p2, "purchase_initiated"

    invoke-interface {p5, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;ZLpq/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, LON/j$j;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LON/j$j;

    iget v1, v0, LON/j$j;->S:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LON/j$j;->S:I

    goto :goto_0

    :cond_0
    new-instance v0, LON/j$j;

    invoke-direct {v0, p0, p5}, LON/j$j;-><init>(LON/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, LON/j$j;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LON/j$j;->S:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, LON/j$j;->r:Z

    iget-object p1, v0, LON/j$j;->J2:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lpq/Ml;

    iget-object p1, v0, LON/j$j;->O:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, LON/j$j;->t:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, LON/j$j;->n:Ljava/lang/Object;

    check-cast v0, LON/j;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p5, p0, LON/j;->rl:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, LON/j$j;->n:Ljava/lang/Object;

    iput-object p1, v0, LON/j$j;->t:Ljava/lang/Object;

    iput-object p2, v0, LON/j$j;->O:Ljava/lang/Object;

    iput-object p4, v0, LON/j$j;->J2:Ljava/lang/Object;

    iput-boolean p3, v0, LON/j$j;->r:Z

    iput v3, v0, LON/j$j;->S:I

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

    iget-object p5, v0, LON/j;->n:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "product_id"

    invoke-virtual {v0, v1, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "trigger"

    invoke-virtual {v0, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "is_first_paywall"

    invoke-virtual {v0, p1, p3}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p4}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object p1

    const-string p2, "purchase_canceled"

    invoke-interface {p5, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final nr(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LON/j$Ml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LON/j$Ml;

    iget v1, v0, LON/j$Ml;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LON/j$Ml;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LON/j$Ml;

    invoke-direct {v0, p0, p2}, LON/j$Ml;-><init>(LON/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LON/j$Ml;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LON/j$Ml;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, LON/j$Ml;->t:Z

    iget-object v0, v0, LON/j$Ml;->n:Ljava/lang/Object;

    check-cast v0, LON/j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LON/j;->rl:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, LON/j$Ml;->n:Ljava/lang/Object;

    iput-boolean p1, v0, LON/j$Ml;->t:Z

    iput v3, v0, LON/j$Ml;->r:I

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

    iget-object p2, v0, LON/j;->n:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "is_first_paywall"

    invoke-virtual {v0, v1, p1}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p1, "purchase_restore_completed"

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final rl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLpq/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, LON/j$n;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LON/j$n;

    iget v1, v0, LON/j$n;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LON/j$n;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, LON/j$n;

    invoke-direct {v0, p0, p6}, LON/j$n;-><init>(LON/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p6, v0, LON/j$n;->Z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LON/j$n;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p4, v0, LON/j$n;->o:Z

    iget-object p1, v0, LON/j$n;->r:Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, Lpq/Ml;

    iget-object p1, v0, LON/j$n;->J2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, LON/j$n;->O:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, LON/j$n;->t:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, LON/j$n;->n:Ljava/lang/Object;

    check-cast v0, LON/j;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p6, p0, LON/j;->rl:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, LON/j$n;->n:Ljava/lang/Object;

    iput-object p1, v0, LON/j$n;->t:Ljava/lang/Object;

    iput-object p2, v0, LON/j$n;->O:Ljava/lang/Object;

    iput-object p3, v0, LON/j$n;->J2:Ljava/lang/Object;

    iput-object p5, v0, LON/j$n;->r:Ljava/lang/Object;

    iput-boolean p4, v0, LON/j$n;->o:Z

    iput v3, v0, LON/j$n;->g:I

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

    iget-object p6, v0, LON/j;->n:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "product_id"

    invoke-virtual {v0, v1, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "purchase_token"

    invoke-virtual {v0, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "trigger"

    invoke-virtual {v0, p1, p3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "is_first_paywall"

    invoke-virtual {v0, p1, p4}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p5}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object p1

    const-string p2, "purchase_completed"

    invoke-interface {p6, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LON/j$w6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LON/j$w6;

    iget v1, v0, LON/j$w6;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LON/j$w6;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, LON/j$w6;

    invoke-direct {v0, p0, p4}, LON/j$w6;-><init>(LON/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LON/j$w6;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LON/j$w6;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, LON/j$w6;->J2:Z

    iget-object p1, v0, LON/j$w6;->O:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, LON/j$w6;->t:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, LON/j$w6;->n:Ljava/lang/Object;

    check-cast v0, LON/j;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, LON/j;->rl:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, LON/j$w6;->n:Ljava/lang/Object;

    iput-object p1, v0, LON/j$w6;->t:Ljava/lang/Object;

    iput-object p2, v0, LON/j$w6;->O:Ljava/lang/Object;

    iput-boolean p3, v0, LON/j$w6;->J2:Z

    iput v3, v0, LON/j$w6;->Z:I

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

    iget-object p4, v0, LON/j;->n:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "product_id"

    invoke-virtual {v0, v1, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "trigger"

    invoke-virtual {v0, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "is_first_paywall"

    invoke-virtual {v0, p1, p3}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p1, "purchase_failed"

    invoke-interface {p4, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
