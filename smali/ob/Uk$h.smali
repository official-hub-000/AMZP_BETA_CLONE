.class final Lob/Uk$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/Uk;->F0(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field cD:I

.field j:J

.field final synthetic q:Lob/Uk;

.field synthetic x:J


# direct methods
.method constructor <init>(Lob/Uk;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob/Uk$h;->q:Lob/Uk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lob/Uk$h;

    iget-object v1, p0, Lob/Uk$h;->q:Lob/Uk;

    invoke-direct {v0, v1, p2}, Lob/Uk$h;-><init>(Lob/Uk;Lkotlin/coroutines/Continuation;)V

    check-cast p1, LUaz/soy;

    invoke-virtual {p1}, LUaz/soy;->pM1()J

    move-result-wide p1

    iput-wide p1, v0, Lob/Uk$h;->x:J

    return-object v0
.end method

.method public final hUw(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, LUaz/soy;->j(J)LUaz/soy;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lob/Uk$h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob/Uk$h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lob/Uk$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LUaz/soy;

    invoke-virtual {p1}, LUaz/soy;->pM1()J

    move-result-wide v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, v0, v1, p2}, Lob/Uk$h;->hUw(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lob/Uk$h;->cD:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lob/Uk$h;->j:J

    iget-wide v2, p0, Lob/Uk$h;->x:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v7, v2

    move-wide v3, v0

    move-object v0, p1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v2, p0, Lob/Uk$h;->j:J

    iget-wide v7, p0, Lob/Uk$h;->x:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_2
    iget-wide v3, p0, Lob/Uk$h;->x:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v7, p0, Lob/Uk$h;->x:J

    iget-object v0, p0, Lob/Uk$h;->q:Lob/Uk;

    invoke-static {v0}, Lob/Uk;->cD(Lob/Uk;)LmVI/A;

    move-result-object v0

    iput-wide v7, p0, Lob/Uk$h;->x:J

    iput v3, p0, Lob/Uk$h;->cD:I

    invoke-virtual {v0, v7, v8, p0}, LmVI/A;->cD(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_2

    :cond_4
    move-wide v3, v7

    :goto_0
    check-cast v0, LUaz/soy;

    invoke-virtual {v0}, LUaz/soy;->pM1()J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, LUaz/soy;->T(JJ)J

    move-result-wide v7

    iget-object v0, p0, Lob/Uk$h;->q:Lob/Uk;

    iput-wide v3, p0, Lob/Uk$h;->x:J

    iput-wide v7, p0, Lob/Uk$h;->j:J

    iput v2, p0, Lob/Uk$h;->cD:I

    invoke-virtual {v0, v7, v8, p0}, Lob/Uk;->l(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_2

    :cond_5
    move-wide v11, v7

    move-wide v7, v3

    move-wide v2, v11

    :goto_1
    check-cast v0, LUaz/soy;

    invoke-virtual {v0}, LUaz/soy;->pM1()J

    move-result-wide v9

    iget-object v0, p0, Lob/Uk$h;->q:Lob/Uk;

    invoke-static {v0}, Lob/Uk;->cD(Lob/Uk;)LmVI/A;

    move-result-object v0

    invoke-static {v2, v3, v9, v10}, LUaz/soy;->T(JJ)J

    move-result-wide v2

    iput-wide v7, p0, Lob/Uk$h;->x:J

    iput-wide v9, p0, Lob/Uk$h;->j:J

    iput v1, p0, Lob/Uk$h;->cD:I

    move-object v5, p0

    move-wide v1, v2

    move-wide v3, v9

    invoke-virtual/range {v0 .. v5}, LmVI/A;->hUw(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    :goto_2
    return-object v6

    :cond_6
    :goto_3
    check-cast v0, LUaz/soy;

    invoke-virtual {v0}, LUaz/soy;->pM1()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LUaz/soy;->T(JJ)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, LUaz/soy;->T(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/soy;->j(J)LUaz/soy;

    move-result-object v0

    return-object v0
.end method
