.class final LVoG/Ml$fuX;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVoG/Ml;->Ik(J)LLQ/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:I

.field O:Ljava/lang/Object;

.field final synthetic S:J

.field final synthetic Z:LLQ/w6;

.field n:Ljava/lang/Object;

.field final synthetic o:LVoG/Ml;

.field private synthetic r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LVoG/Ml;LLQ/w6;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LVoG/Ml$fuX;->o:LVoG/Ml;

    iput-object p2, p0, LVoG/Ml$fuX;->Z:LLQ/w6;

    iput-wide p3, p0, LVoG/Ml$fuX;->S:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LVoG/Ml$fuX;

    iget-object v1, p0, LVoG/Ml$fuX;->o:LVoG/Ml;

    iget-object v2, p0, LVoG/Ml$fuX;->Z:LLQ/w6;

    iget-wide v3, p0, LVoG/Ml$fuX;->S:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LVoG/Ml$fuX;-><init>(LVoG/Ml;LLQ/w6;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LVoG/Ml$fuX;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTFv/CN3;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LVoG/Ml$fuX;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LVoG/Ml$fuX;->J2:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LVoG/Ml$fuX;->n:Ljava/lang/Object;

    check-cast v1, LILs/Dsr;

    iget-object v6, p0, LVoG/Ml$fuX;->r:Ljava/lang/Object;

    check-cast v6, LTFv/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LVoG/Ml$fuX;->O:Ljava/lang/Object;

    check-cast v1, LLQ/w6;

    iget-object v6, p0, LVoG/Ml$fuX;->t:Ljava/lang/Object;

    check-cast v6, LVoG/j;

    iget-object v7, p0, LVoG/Ml$fuX;->n:Ljava/lang/Object;

    check-cast v7, LILs/Dsr;

    iget-object v8, p0, LVoG/Ml$fuX;->r:Ljava/lang/Object;

    check-cast v8, LTFv/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, LVoG/Ml$fuX;->n:Ljava/lang/Object;

    check-cast v1, LILs/Dsr;

    iget-object v6, p0, LVoG/Ml$fuX;->r:Ljava/lang/Object;

    check-cast v6, LTFv/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LVoG/Ml$fuX;->r:Ljava/lang/Object;

    check-cast p1, LTFv/CN3;

    iget-object v1, p0, LVoG/Ml$fuX;->o:LVoG/Ml;

    invoke-static {v1}, LVoG/Ml;->te(LVoG/Ml;)LVoG/Ml$n;

    move-result-object v1

    invoke-virtual {v1}, LVoG/Ml$n;->n()LVoG/n;

    move-result-object v1

    invoke-virtual {v1}, LVoG/n;->Uo()LILs/Dsr;

    move-result-object v1

    move-object v6, p1

    :goto_0
    iput-object v6, p0, LVoG/Ml$fuX;->r:Ljava/lang/Object;

    iput-object v1, p0, LVoG/Ml$fuX;->n:Ljava/lang/Object;

    iput-object v5, p0, LVoG/Ml$fuX;->t:Ljava/lang/Object;

    iput-object v5, p0, LVoG/Ml$fuX;->O:Ljava/lang/Object;

    iput v4, p0, LVoG/Ml$fuX;->J2:I

    invoke-interface {v1, p0}, LILs/Dsr;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v1}, LILs/Dsr;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLQ/j;

    iget-object v7, p0, LVoG/Ml$fuX;->Z:LLQ/w6;

    invoke-interface {v7, p1}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVoG/j;

    invoke-interface {p1}, LVoG/j;->n()LRK/j;

    move-result-object v7

    invoke-virtual {v7}, LRK/j;->rl()J

    move-result-wide v7

    iget-wide v9, p0, LVoG/Ml$fuX;->S:J

    invoke-static {v7, v8, v9, v10}, Ld2n/Ml;->nr(JJ)I

    move-result v7

    if-lez v7, :cond_5

    iget-object v7, p0, LVoG/Ml$fuX;->o:LVoG/Ml;

    invoke-static {v7}, LVoG/Ml;->iF(LVoG/Ml;)LRK/j;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_5
    iget-object v7, p0, LVoG/Ml$fuX;->Z:LLQ/w6;

    iput-object v6, p0, LVoG/Ml$fuX;->r:Ljava/lang/Object;

    iput-object v1, p0, LVoG/Ml$fuX;->n:Ljava/lang/Object;

    iput-object p1, p0, LVoG/Ml$fuX;->t:Ljava/lang/Object;

    iput-object v7, p0, LVoG/Ml$fuX;->O:Ljava/lang/Object;

    iput v3, p0, LVoG/Ml$fuX;->J2:I

    invoke-interface {p1, p0}, LVoG/j;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v6

    move-object v6, p1

    move-object p1, v8

    move-object v8, v11

    move-object v11, v7

    move-object v7, v1

    move-object v1, v11

    :goto_2
    check-cast p1, LLQ/j;

    invoke-interface {v1, p1}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, LVoG/Ml$fuX;->o:LVoG/Ml;

    invoke-interface {v6}, LVoG/j;->n()LRK/j;

    move-result-object v9

    invoke-virtual {v9}, LRK/j;->rl()J

    move-result-wide v9

    invoke-static {v1, v9, v10}, LVoG/Ml;->N(LVoG/Ml;J)V

    if-eqz p1, :cond_7

    invoke-interface {v6}, LVoG/j;->n()LRK/j;

    move-result-object p1

    iput-object v8, p0, LVoG/Ml$fuX;->r:Ljava/lang/Object;

    iput-object v7, p0, LVoG/Ml$fuX;->n:Ljava/lang/Object;

    iput-object v5, p0, LVoG/Ml$fuX;->t:Ljava/lang/Object;

    iput-object v5, p0, LVoG/Ml$fuX;->O:Ljava/lang/Object;

    iput v2, p0, LVoG/Ml$fuX;->J2:I

    invoke-interface {v8, p1, p0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object v1, v7

    move-object v6, v8

    goto/16 :goto_0

    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LVoG/Ml$fuX;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LVoG/Ml$fuX;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LVoG/Ml$fuX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
