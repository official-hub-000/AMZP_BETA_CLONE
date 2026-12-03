.class final LBn1/w6$s4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBn1/w6;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:LBn1/w6;


# direct methods
.method constructor <init>(LBn1/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LBn1/w6$s4;->t:LBn1/w6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LBn1/w6$s4;

    iget-object v0, p0, LBn1/w6$s4;->t:LBn1/w6;

    invoke-direct {p1, v0, p2}, LBn1/w6$s4;-><init>(LBn1/w6;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LBn1/w6$s4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LBn1/w6$s4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LBn1/w6$s4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LBn1/w6$s4;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LBn1/w6$s4;->n:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LBn1/w6$s4;->t:LBn1/w6;

    invoke-static {p1, v4}, LBn1/w6;->rV9(LBn1/w6;Z)V

    iget-object p1, p0, LBn1/w6$s4;->t:LBn1/w6;

    invoke-static {p1}, LBn1/w6;->T(LBn1/w6;)LGJW/xuv;

    move-result-object p1

    iput v4, p0, LBn1/w6$s4;->n:I

    invoke-static {p1, p0}, LGJW/t;->Uo(LGJW/xuv;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, p0, LBn1/w6$s4;->t:LBn1/w6;

    invoke-static {p1}, LBn1/w6;->N(LBn1/w6;)LGJW/xuv;

    move-result-object p1

    if-eqz p1, :cond_5

    iput v3, p0, LBn1/w6$s4;->n:I

    invoke-static {p1, p0}, LGJW/t;->Uo(LGJW/xuv;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, LBn1/w6$s4;->t:LBn1/w6;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LBn1/w6;->bzg(LBn1/w6;LGJW/xuv;)V

    iget-object p1, p0, LBn1/w6$s4;->t:LBn1/w6;

    invoke-static {p1}, LBn1/w6;->te(LBn1/w6;)LB7/SPz;

    move-result-object p1

    invoke-interface {p1}, Lw9/fuX;->release()V

    iget-object p1, p0, LBn1/w6$s4;->t:LBn1/w6;

    invoke-static {p1}, LBn1/w6;->iF(LBn1/w6;)LB7/s4;

    move-result-object p1

    invoke-interface {p1}, LB7/s4;->release()V

    iget-object p1, p0, LBn1/w6$s4;->t:LBn1/w6;

    invoke-static {p1}, LBn1/w6;->X(LBn1/w6;)LB7/C;

    move-result-object p1

    iput v2, p0, LBn1/w6$s4;->n:I

    invoke-virtual {p1, p0}, LB7/C;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
