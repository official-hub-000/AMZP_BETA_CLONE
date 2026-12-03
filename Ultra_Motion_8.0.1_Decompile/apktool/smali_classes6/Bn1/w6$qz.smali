.class final LBn1/w6$qz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBn1/w6;->P5(LF6/j;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LBn1/w6;

.field final synthetic O:J

.field n:I

.field final synthetic r:LLQ/CN3;

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(JLBn1/w6;LLQ/CN3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, LBn1/w6$qz;->O:J

    iput-object p3, p0, LBn1/w6$qz;->J2:LBn1/w6;

    iput-object p4, p0, LBn1/w6$qz;->r:LLQ/CN3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LBn1/w6$qz;

    iget-wide v1, p0, LBn1/w6$qz;->O:J

    iget-object v3, p0, LBn1/w6$qz;->J2:LBn1/w6;

    iget-object v4, p0, LBn1/w6$qz;->r:LLQ/CN3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LBn1/w6$qz;-><init>(JLBn1/w6;LLQ/CN3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LBn1/w6$qz;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Las/n;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LBn1/w6$qz;->n(Las/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LBn1/w6$qz;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LBn1/w6$qz;->t:Ljava/lang/Object;

    check-cast v0, LLQ/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LBn1/w6$qz;->t:Ljava/lang/Object;

    check-cast p1, Las/n;

    iget-wide v3, p0, LBn1/w6$qz;->O:J

    iget-object v1, p0, LBn1/w6$qz;->J2:LBn1/w6;

    invoke-static {v1}, LBn1/w6;->iF(LBn1/w6;)LB7/s4;

    move-result-object v1

    invoke-interface {v1}, LB7/CN3;->nr()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ld2n/j;->o(JJ)J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Las/w6;->Uo(Las/n;J)Las/n;

    move-result-object v1

    iget-object v3, p0, LBn1/w6$qz;->J2:LBn1/w6;

    invoke-static {v3}, LBn1/w6;->g(LBn1/w6;)LB7/Ml;

    move-result-object v3

    invoke-virtual {p1}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    const-string v4, "fragment.data.asShortBuffer()"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, LB7/Ml;->nr(Ljava/nio/ShortBuffer;)V

    iget-object p1, p0, LBn1/w6$qz;->r:LLQ/CN3;

    iget-object v3, p0, LBn1/w6$qz;->J2:LBn1/w6;

    invoke-static {v3}, LBn1/w6;->iF(LBn1/w6;)LB7/s4;

    move-result-object v3

    iput-object p1, p0, LBn1/w6$qz;->t:Ljava/lang/Object;

    iput v2, p0, LBn1/w6$qz;->n:I

    invoke-interface {v3, v1, p0}, LB7/s4;->t(Las/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, LLQ/j;

    invoke-interface {v0, p1}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Las/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LBn1/w6$qz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LBn1/w6$qz;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LBn1/w6$qz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
