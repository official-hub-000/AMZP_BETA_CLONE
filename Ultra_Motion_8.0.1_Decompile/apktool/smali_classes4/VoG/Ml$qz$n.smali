.class public final LVoG/Ml$qz$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVoG/Ml$qz;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:LVoG/Ml;

.field final synthetic O:LLQ/CN3;

.field n:I

.field o:Ljava/lang/Object;

.field final synthetic r:J

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LLQ/CN3;Lkotlin/coroutines/Continuation;LVoG/Ml;J)V
    .locals 0

    iput-object p1, p0, LVoG/Ml$qz$n;->O:LLQ/CN3;

    iput-object p3, p0, LVoG/Ml$qz$n;->J2:LVoG/Ml;

    iput-wide p4, p0, LVoG/Ml$qz$n;->r:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LVoG/Ml$qz$n;

    iget-object v1, p0, LVoG/Ml$qz$n;->O:LLQ/CN3;

    iget-object v3, p0, LVoG/Ml$qz$n;->J2:LVoG/Ml;

    iget-wide v4, p0, LVoG/Ml$qz$n;->r:J

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LVoG/Ml$qz$n;-><init>(LLQ/CN3;Lkotlin/coroutines/Continuation;LVoG/Ml;J)V

    iput-object p1, v0, LVoG/Ml$qz$n;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTFv/CN3;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LVoG/Ml$qz$n;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LVoG/Ml$qz$n;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LVoG/Ml$qz$n;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/extractor/SeekPoint;

    iget-object v3, p0, LVoG/Ml$qz$n;->t:Ljava/lang/Object;

    check-cast v3, LLQ/w6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LVoG/Ml$qz$n;->t:Ljava/lang/Object;

    check-cast p1, LTFv/CN3;

    new-instance v1, LLQ/Ml;

    iget-object v5, p0, LVoG/Ml$qz$n;->O:LLQ/CN3;

    invoke-direct {v1, v5, p1}, LLQ/Ml;-><init>(LLQ/CN3;LTFv/CN3;)V

    iget-object p1, p0, LVoG/Ml$qz$n;->J2:LVoG/Ml;

    iget-wide v5, p0, LVoG/Ml$qz$n;->r:J

    invoke-static {p1, v5, v6}, LVoG/Ml;->E2(LVoG/Ml;J)Lcom/google/android/exoplayer2/extractor/SeekPoint;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v5, p0, LVoG/Ml$qz$n;->J2:LVoG/Ml;

    invoke-static {v5}, LVoG/Ml;->g(LVoG/Ml;)LGJW/xuv;

    move-result-object v5

    iput-object v1, p0, LVoG/Ml$qz$n;->t:Ljava/lang/Object;

    iput-object p1, p0, LVoG/Ml$qz$n;->o:Ljava/lang/Object;

    iput v3, p0, LVoG/Ml$qz$n;->n:I

    invoke-static {v5, p0}, LGJW/t;->Uo(LGJW/xuv;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    move-object v3, v1

    move-object v1, p1

    :goto_0
    iget-object p1, p0, LVoG/Ml$qz$n;->J2:LVoG/Ml;

    invoke-static {p1}, LVoG/Ml;->te(LVoG/Ml;)LVoG/Ml$n;

    move-result-object p1

    invoke-virtual {p1}, LVoG/Ml$n;->n()LVoG/n;

    move-result-object p1

    invoke-virtual {p1}, LVoG/n;->KN()LLQ/j;

    move-result-object p1

    invoke-interface {v3, p1}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    iget-object p1, p0, LVoG/Ml$qz$n;->J2:LVoG/Ml;

    invoke-static {p1}, LVoG/Ml;->ViF(LVoG/Ml;)LCSs/j;

    move-result-object p1

    invoke-interface {p1, v1}, LCSs/j;->n(Lcom/google/android/exoplayer2/extractor/SeekPoint;)V

    new-instance p1, LVoG/Ml$n;

    invoke-direct {p1, v1}, LVoG/Ml$n;-><init>(Lcom/google/android/exoplayer2/extractor/SeekPoint;)V

    iget-object v5, p0, LVoG/Ml$qz$n;->J2:LVoG/Ml;

    invoke-static {v5, p1}, LVoG/Ml;->X(LVoG/Ml;LVoG/Ml$n;)V

    iget-object v5, p0, LVoG/Ml$qz$n;->J2:LVoG/Ml;

    invoke-static {v1}, LVoG/I28;->n(Lcom/google/android/exoplayer2/extractor/SeekPoint;)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, LVoG/Ml;->N(LVoG/Ml;J)V

    iget-object v1, p0, LVoG/Ml$qz$n;->J2:LVoG/Ml;

    invoke-static {v1}, LVoG/Ml;->fD(LVoG/Ml;)LGJW/vd;

    move-result-object v5

    invoke-static {}, LGJW/OU;->nr()LGJW/lej;

    move-result-object v6

    new-instance v8, LVoG/Ml$CN3;

    iget-object v7, p0, LVoG/Ml$qz$n;->J2:LVoG/Ml;

    invoke-direct {v8, v7, p1, v4}, LVoG/Ml$CN3;-><init>(LVoG/Ml;LVoG/Ml$n;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object p1

    invoke-static {v1, p1}, LVoG/Ml;->e(LVoG/Ml;LGJW/xuv;)V

    move-object v7, v3

    goto :goto_1

    :cond_4
    move-object v7, v1

    :goto_1
    new-instance v5, LVoG/Ml$fuX;

    iget-object v6, p0, LVoG/Ml$qz$n;->J2:LVoG/Ml;

    iget-wide v8, p0, LVoG/Ml$qz$n;->r:J

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LVoG/Ml$fuX;-><init>(LVoG/Ml;LLQ/w6;JLkotlin/coroutines/Continuation;)V

    invoke-static {v5}, LTFv/fuX;->iF(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p1

    new-instance v1, LVoG/Ml$Dsr;

    iget-object v3, p0, LVoG/Ml$qz$n;->J2:LVoG/Ml;

    invoke-direct {v1, v3, v4}, LVoG/Ml$Dsr;-><init>(LVoG/Ml;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, LTFv/fuX;->s7N(LTFv/Wre;Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p1

    new-instance v1, LVoG/Ml$aC;

    iget-object v3, p0, LVoG/Ml$qz$n;->J2:LVoG/Ml;

    invoke-direct {v1, v3, v4}, LVoG/Ml$aC;-><init>(LVoG/Ml;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, LTFv/fuX;->wTp(LTFv/Wre;Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p1

    new-instance v1, LVoG/Ml$C;

    iget-object v3, p0, LVoG/Ml$qz$n;->J2:LVoG/Ml;

    invoke-direct {v1, v3, v4}, LVoG/Ml$C;-><init>(LVoG/Ml;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, LTFv/fuX;->Uo(LTFv/Wre;Lkotlin/jvm/functions/Function3;)LTFv/Wre;

    move-result-object p1

    new-instance v1, LVoG/Ml$o;

    invoke-direct {v1, v7}, LVoG/Ml$o;-><init>(LLQ/w6;)V

    iput-object v4, p0, LVoG/Ml$qz$n;->t:Ljava/lang/Object;

    iput-object v4, p0, LVoG/Ml$qz$n;->o:Ljava/lang/Object;

    iput v2, p0, LVoG/Ml$qz$n;->n:I

    invoke-interface {p1, v1, p0}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LVoG/Ml$qz$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LVoG/Ml$qz$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LVoG/Ml$qz$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
