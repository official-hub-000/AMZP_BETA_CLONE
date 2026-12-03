.class final LBn1/w6$C$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBn1/w6$C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:J

.field final synthetic O:J

.field n:I

.field final synthetic t:LBn1/w6;


# direct methods
.method constructor <init>(LBn1/w6;JJLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LBn1/w6$C$j;->t:LBn1/w6;

    iput-wide p2, p0, LBn1/w6$C$j;->O:J

    iput-wide p4, p0, LBn1/w6$C$j;->J2:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LBn1/w6$C$j;

    iget-object v1, p0, LBn1/w6$C$j;->t:LBn1/w6;

    iget-wide v2, p0, LBn1/w6$C$j;->O:J

    iget-wide v4, p0, LBn1/w6$C$j;->J2:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LBn1/w6$C$j;-><init>(LBn1/w6;JJLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LBn1/w6$C$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LBn1/w6$C$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LBn1/w6$C$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LBn1/w6$C$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LBn1/w6$C$j;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LBn1/w6$C$j;->t:LBn1/w6;

    invoke-static {p1}, LBn1/w6;->iF(LBn1/w6;)LB7/s4;

    move-result-object p1

    iput v2, p0, LBn1/w6$C$j;->n:I

    invoke-static {p1, p0}, LBn1/Ml;->n(LB7/s4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, LBn1/w6$C$j;->t:LBn1/w6;

    invoke-static {p1}, LBn1/w6;->iF(LBn1/w6;)LB7/s4;

    move-result-object p1

    iget-object v1, p0, LBn1/w6$C$j;->t:LBn1/w6;

    invoke-static {v1}, LBn1/w6;->E2(LBn1/w6;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2n/Ml;

    invoke-virtual {v1}, Ld2n/Ml;->Ik()J

    move-result-wide v1

    iget-wide v4, p0, LBn1/w6$C$j;->O:J

    invoke-static {p1, v1, v2, v4, v5}, LBn1/Ml;->rl(LB7/s4;JJ)LB7/Xo;

    move-result-object p1

    iget-wide v1, p0, LBn1/w6$C$j;->J2:J

    invoke-static {p1, v1, v2}, LB7/eO;->t(LB7/Xo;J)LB7/Xo;

    move-result-object p1

    iget-object v1, p0, LBn1/w6$C$j;->t:LBn1/w6;

    invoke-static {v1}, LBn1/w6;->fD(LBn1/w6;)LTFv/SPz;

    move-result-object v1

    iget-object v2, p0, LBn1/w6$C$j;->t:LBn1/w6;

    :cond_4
    invoke-interface {v1}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LBn1/w6$fuX;

    invoke-virtual {v5}, LBn1/w6$fuX;->nr()LBn1/w6$Wre;

    move-result-object v6

    instance-of v6, v6, LBn1/w6$CN3;

    if-nez v6, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance v6, LBn1/w6$CN3;

    invoke-static {v2, v5, p1}, LBn1/w6;->Xw(LBn1/w6;LBn1/w6$fuX;LB7/Xo;)LB7/Xo;

    move-result-object v7

    invoke-direct {v6, v7}, LBn1/w6$CN3;-><init>(LB7/Xo;)V

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v3, v7}, LBn1/w6$fuX;->rl(LBn1/w6$fuX;LBn1/w6$Wre;LB7/j;ILjava/lang/Object;)LBn1/w6$fuX;

    move-result-object v5

    invoke-interface {v1, v4, v5}, LTFv/SPz;->Uo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, LBn1/w6;->nY()J

    move-result-wide v1

    invoke-static {v1, v2}, Ld2n/j;->ty(J)J

    move-result-wide v1

    iput v3, p0, LBn1/w6$C$j;->n:I

    invoke-static {v1, v2, p0}, LGJW/yg;->rl(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0
.end method
