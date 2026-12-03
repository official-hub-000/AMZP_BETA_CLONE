.class final LBn1/w6$C;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBn1/w6;->U(LF6/j;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:I

.field O:J

.field final synthetic S:LLQ/CN3;

.field final synthetic Z:J

.field final synthetic g:LBn1/w6;

.field n:Ljava/lang/Object;

.field final synthetic o:LF6/j;

.field private synthetic r:Ljava/lang/Object;

.field t:J


# direct methods
.method constructor <init>(LF6/j;JLLQ/CN3;LBn1/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LBn1/w6$C;->o:LF6/j;

    iput-wide p2, p0, LBn1/w6$C;->Z:J

    iput-object p4, p0, LBn1/w6$C;->S:LLQ/CN3;

    iput-object p5, p0, LBn1/w6$C;->g:LBn1/w6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LBn1/w6$C;

    iget-object v1, p0, LBn1/w6$C;->o:LF6/j;

    iget-wide v2, p0, LBn1/w6$C;->Z:J

    iget-object v4, p0, LBn1/w6$C;->S:LLQ/CN3;

    iget-object v5, p0, LBn1/w6$C;->g:LBn1/w6;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LBn1/w6$C;-><init>(LF6/j;JLLQ/CN3;LBn1/w6;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LBn1/w6$C;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LBn1/w6$C;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LBn1/w6$C;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LBn1/w6$C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LBn1/w6$C;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LBn1/w6$C;->J2:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, LBn1/w6$C;->O:J

    iget-wide v2, p0, LBn1/w6$C;->t:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v3, p0, LBn1/w6$C;->O:J

    iget-wide v5, p0, LBn1/w6$C;->t:J

    iget-object v1, p0, LBn1/w6$C;->n:Ljava/lang/Object;

    check-cast v1, LLQ/CN3;

    iget-object v7, p0, LBn1/w6$C;->r:Ljava/lang/Object;

    check-cast v7, LGJW/xuv;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LBn1/w6$C;->r:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LGJW/vd;

    iget-object p1, p0, LBn1/w6$C;->o:LF6/j;

    invoke-virtual {p1}, LF6/j;->O()Ld2n/Wre;

    move-result-object p1

    invoke-virtual {p1}, Ld2n/Wre;->O()J

    move-result-wide v7

    iget-wide v5, p0, LBn1/w6$C;->Z:J

    invoke-static {v7, v8, v5, v6}, Ld2n/Ml;->HI(JJ)J

    move-result-wide v9

    new-instance v5, LBn1/w6$C$j;

    iget-object v6, p0, LBn1/w6$C;->g:LBn1/w6;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LBn1/w6$C$j;-><init>(LBn1/w6;JJLkotlin/coroutines/Continuation;)V

    move-wide v12, v9

    move-wide v10, v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object v7

    iget-object v1, p0, LBn1/w6$C;->S:LLQ/CN3;

    iget-object p1, p0, LBn1/w6$C;->g:LBn1/w6;

    iget-object v4, p0, LBn1/w6$C;->o:LF6/j;

    iget-wide v5, p0, LBn1/w6$C;->Z:J

    iput-object v7, p0, LBn1/w6$C;->r:Ljava/lang/Object;

    iput-object v1, p0, LBn1/w6$C;->n:Ljava/lang/Object;

    iput-wide v10, p0, LBn1/w6$C;->t:J

    iput-wide v12, p0, LBn1/w6$C;->O:J

    iput v3, p0, LBn1/w6$C;->J2:I

    invoke-static {p1, v4, v5, v6, p0}, LBn1/w6;->ViF(LBn1/w6;LF6/j;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-wide v5, v10

    move-wide v3, v12

    :goto_0
    check-cast p1, LLQ/j;

    invoke-interface {v1, p1}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LBn1/w6$C;->r:Ljava/lang/Object;

    iput-object p1, p0, LBn1/w6$C;->n:Ljava/lang/Object;

    iput-wide v5, p0, LBn1/w6$C;->t:J

    iput-wide v3, p0, LBn1/w6$C;->O:J

    iput v2, p0, LBn1/w6$C;->J2:I

    invoke-static {v7, p0}, LGJW/t;->Uo(LGJW/xuv;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-wide v0, v3

    move-wide v2, v5

    :goto_2
    iget-object p1, p0, LBn1/w6$C;->g:LBn1/w6;

    invoke-static {p1}, LBn1/w6;->iF(LBn1/w6;)LB7/s4;

    move-result-object p1

    iget-object v4, p0, LBn1/w6$C;->g:LBn1/w6;

    invoke-static {v4}, LBn1/w6;->E2(LBn1/w6;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld2n/Ml;

    invoke-virtual {v4}, Ld2n/Ml;->Ik()J

    move-result-wide v4

    invoke-static {p1, v4, v5, v2, v3}, LBn1/Ml;->rl(LB7/s4;JJ)LB7/Xo;

    move-result-object p1

    invoke-static {p1, v0, v1}, LB7/eO;->t(LB7/Xo;J)LB7/Xo;

    move-result-object p1

    iget-object v0, p0, LBn1/w6$C;->g:LBn1/w6;

    invoke-static {v0}, LBn1/w6;->iF(LBn1/w6;)LB7/s4;

    move-result-object v0

    invoke-interface {v0}, LB7/s4;->stop()V

    iget-object v0, p0, LBn1/w6$C;->g:LBn1/w6;

    invoke-static {v0}, LBn1/w6;->fD(LBn1/w6;)LTFv/SPz;

    move-result-object v0

    iget-object v1, p0, LBn1/w6$C;->g:LBn1/w6;

    :cond_5
    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LBn1/w6$fuX;

    new-instance v4, LBn1/w6$fuX;

    new-instance v5, LBn1/w6$Dsr;

    invoke-static {v1, v3, p1}, LBn1/w6;->Xw(LBn1/w6;LBn1/w6$fuX;LB7/Xo;)LB7/Xo;

    move-result-object v6

    invoke-direct {v5, v6}, LBn1/w6$Dsr;-><init>(LB7/Xo;)V

    invoke-virtual {v3}, LBn1/w6$fuX;->t()LB7/j;

    move-result-object v7

    invoke-virtual {p1}, LB7/Xo;->nr()J

    move-result-wide v9

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LB7/j;->rl(LB7/j;LMoG/CN3;JILjava/lang/Object;)LB7/j;

    move-result-object v3

    invoke-direct {v4, v5, v3}, LBn1/w6$fuX;-><init>(LBn1/w6$Wre;LB7/j;)V

    invoke-interface {v0, v2, v4}, LTFv/SPz;->Uo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
