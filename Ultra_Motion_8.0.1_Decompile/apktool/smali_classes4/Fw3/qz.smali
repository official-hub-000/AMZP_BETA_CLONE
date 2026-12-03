.class public final LFw3/qz;
.super Ljava/lang/Object;

# interfaces
.implements LFw3/C;


# instance fields
.field private final n:LmF/w6$w6;

.field private final rl:LRK/n;

.field private t:Z


# direct methods
.method public constructor <init>(LmF/w6$w6;LRK/n;)V
    .locals 1

    const-string v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFw3/qz;->n:LmF/w6$w6;

    iput-object p2, p0, LFw3/qz;->rl:LRK/n;

    return-void
.end method


# virtual methods
.method public KN(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, LFw3/qz$n;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LFw3/qz$n;

    iget v1, v0, LFw3/qz$n;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LFw3/qz$n;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LFw3/qz$n;

    invoke-direct {v0, p0, p4}, LFw3/qz$n;-><init>(LFw3/qz;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LFw3/qz$n;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LFw3/qz$n;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LFw3/qz$n;->n:Ljava/lang/Object;

    check-cast p1, LLQ/j;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LFw3/qz$n;->t:Ljava/lang/Object;

    check-cast p1, LLQ/fuX;

    iget-object p2, v0, LFw3/qz$n;->n:Ljava/lang/Object;

    check-cast p2, LFw3/qz;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p3

    goto/16 :goto_3

    :cond_3
    iget-boolean p3, v0, LFw3/qz$n;->O:Z

    iget-object p1, v0, LFw3/qz$n;->t:Ljava/lang/Object;

    check-cast p1, LLQ/fuX;

    iget-object p2, v0, LFw3/qz$n;->n:Ljava/lang/Object;

    check-cast p2, LFw3/qz;

    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p4, LLQ/fuX;

    invoke-direct {p4}, LLQ/fuX;-><init>()V

    :try_start_2
    iget-boolean v2, p0, LFw3/qz;->t:Z

    if-nez v2, :cond_7

    iget-object v2, p0, LFw3/qz;->rl:LRK/n;

    invoke-interface {v2}, LRK/n;->o()Ld2n/Wre;

    move-result-object v7

    invoke-static {p1, p2, v7}, Ld2n/I28;->n(JLd2n/Wre;)J

    move-result-wide p1

    invoke-interface {v2, p1, p2}, LRK/n;->Ik(J)LLQ/n;

    move-result-object p1

    new-instance p2, LFw3/qz$w6;

    invoke-direct {p2, p1, v3, p4}, LFw3/qz$w6;-><init>(LLQ/n;Lkotlin/coroutines/Continuation;LLQ/CN3;)V

    invoke-static {p2}, LTFv/fuX;->iF(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p1

    iput-object p0, v0, LFw3/qz$n;->n:Ljava/lang/Object;

    iput-object p4, v0, LFw3/qz$n;->t:Ljava/lang/Object;

    iput-boolean p3, v0, LFw3/qz$n;->O:Z

    iput v6, v0, LFw3/qz$n;->o:I

    invoke-static {p1, v0}, LTFv/fuX;->X(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch LLQ/fuX$j; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p1, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object p2, p4

    move-object p4, p1

    move-object p1, p2

    move-object p2, p0

    :goto_1
    :try_start_3
    check-cast p4, LRK/j;

    if-eqz p3, :cond_6

    if-eqz p4, :cond_6

    invoke-virtual {p2}, LFw3/qz;->aYN()LmF/w6$w6;

    move-result-object p3

    sget-object v2, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p4}, LRK/j;->rl()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ld2n/Ml$j;->t(J)J

    move-result-wide v7

    invoke-virtual {p4}, LRK/j;->n()LOe/w6;

    move-result-object p4

    iput-object p2, v0, LFw3/qz$n;->n:Ljava/lang/Object;

    iput-object p1, v0, LFw3/qz$n;->t:Ljava/lang/Object;

    iput v5, v0, LFw3/qz$n;->o:I

    invoke-interface {p3, v7, v8, p4, v0}, LmF/w6$w6;->O(JLOe/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p4, LLQ/j$w6;

    invoke-direct {p4, p3}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch LLQ/fuX$j; {:try_start_3 .. :try_end_3} :catch_0

    move-object p1, p4

    goto :goto_4

    :catch_1
    move-exception p3

    move-object p2, p0

    move-object p1, p4

    goto :goto_3

    :cond_7
    :try_start_4
    const-string p1, "Trying to render more frames on a failed TextureFrameRenderer"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_4
    .catch LLQ/fuX$j; {:try_start_4 .. :try_end_4} :catch_1

    :goto_3
    invoke-virtual {p3}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p4

    if-ne p4, p1, :cond_a

    new-instance p1, LLQ/j$n;

    invoke-virtual {p3}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p1, p3}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of p3, p1, LLQ/j$n;

    if-eqz p3, :cond_8

    move-object p3, p1

    check-cast p3, LLQ/j$n;

    invoke-virtual {p3}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LFw3/Xo;

    iput-boolean v6, p2, LFw3/qz;->t:Z

    invoke-virtual {p2}, LFw3/qz;->aYN()LmF/w6$w6;

    move-result-object p2

    iput-object p1, v0, LFw3/qz$n;->n:Ljava/lang/Object;

    iput-object v3, v0, LFw3/qz$n;->t:Ljava/lang/Object;

    iput v4, v0, LFw3/qz$n;->o:I

    invoke-interface {p2, v0}, Lw9/aC;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_5
    return-object v1

    :cond_8
    instance-of p2, p1, LLQ/j$w6;

    :cond_9
    :goto_6
    return-object p1

    :cond_a
    throw p3
.end method

.method public bridge synthetic S()LmF/w6;
    .locals 1

    invoke-virtual {p0}, LFw3/qz;->aYN()LmF/w6$w6;

    move-result-object v0

    return-object v0
.end method

.method public aYN()LmF/w6$w6;
    .locals 1

    iget-object v0, p0, LFw3/qz;->n:LmF/w6$w6;

    return-object v0
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LFw3/qz$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LFw3/qz$j;

    iget v1, v0, LFw3/qz$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LFw3/qz$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LFw3/qz$j;

    invoke-direct {v0, p0, p1}, LFw3/qz$j;-><init>(LFw3/qz;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LFw3/qz$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LFw3/qz$j;->J2:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LFw3/qz$j;->n:Ljava/lang/Object;

    check-cast v2, LFw3/qz;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, LFw3/qz;->t:Z

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-virtual {p0}, LFw3/qz;->aYN()LmF/w6$w6;

    move-result-object p1

    iput-object p0, v0, LFw3/qz$j;->n:Ljava/lang/Object;

    iput v4, v0, LFw3/qz$j;->J2:I

    invoke-interface {p1, v0}, Lw9/aC;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_1
    iget-object p1, v2, LFw3/qz;->rl:LRK/n;

    const/4 v2, 0x0

    iput-object v2, v0, LFw3/qz$j;->n:Ljava/lang/Object;

    iput v3, v0, LFw3/qz$j;->J2:I

    invoke-interface {p1, v0}, Lw9/aC;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
