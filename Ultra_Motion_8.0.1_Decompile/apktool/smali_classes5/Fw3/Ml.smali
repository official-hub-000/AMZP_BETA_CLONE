.class public final LFw3/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LFw3/C;


# instance fields
.field private O:LkG/j;

.field private final n:LmF/w6$Ml;

.field private nr:LkG/j;

.field private final rl:LkG/Wre;

.field private t:Z


# direct methods
.method public constructor <init>(LmF/w6$Ml;LkG/Wre;)V
    .locals 1

    const-string v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFw3/Ml;->n:LmF/w6$Ml;

    iput-object p2, p0, LFw3/Ml;->rl:LkG/Wre;

    return-void
.end method


# virtual methods
.method public KN(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, LFw3/Ml$n;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LFw3/Ml$n;

    iget v1, v0, LFw3/Ml$n;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LFw3/Ml$n;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, LFw3/Ml$n;

    invoke-direct {v0, p0, p4}, LFw3/Ml$n;-><init>(LFw3/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LFw3/Ml$n;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LFw3/Ml$n;->Z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LFw3/Ml$n;->n:Ljava/lang/Object;

    check-cast p1, LLQ/j;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LFw3/Ml$n;->O:Ljava/lang/Object;

    check-cast p1, LkG/j;

    iget-object p2, v0, LFw3/Ml$n;->t:Ljava/lang/Object;

    check-cast p2, LLQ/fuX;

    iget-object p3, v0, LFw3/Ml$n;->n:Ljava/lang/Object;

    check-cast p3, LFw3/Ml;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_3
    iget-boolean p3, v0, LFw3/Ml$n;->J2:Z

    iget-object p1, v0, LFw3/Ml$n;->O:Ljava/lang/Object;

    check-cast p1, LLQ/CN3;

    iget-object p2, v0, LFw3/Ml$n;->t:Ljava/lang/Object;

    check-cast p2, LLQ/fuX;

    iget-object v2, v0, LFw3/Ml$n;->n:Ljava/lang/Object;

    check-cast v2, LFw3/Ml;

    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_1

    move-object v8, p4

    move p4, p3

    move-object p3, v2

    move-object v2, v8

    goto :goto_2

    :catch_1
    move-exception p1

    move-object p3, v2

    goto/16 :goto_7

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p4, LLQ/fuX;

    invoke-direct {p4}, LLQ/fuX;-><init>()V

    :try_start_2
    iget-boolean v2, p0, LFw3/Ml;->t:Z

    if-nez v2, :cond_c

    iget-object v2, p0, LFw3/Ml;->nr:LkG/j;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LkG/j;->rl()Ld2n/Wre;

    move-result-object v7

    invoke-static {v7, p1, p2}, Ld2n/CN3;->nr(Ld2n/Wre;J)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    move-object p2, p4

    move-object p1, v2

    move-object p4, p0

    goto :goto_4

    :catch_2
    move-exception p1

    move-object p3, p0

    move-object p2, p4

    goto/16 :goto_7

    :cond_6
    :goto_1
    iput-object v5, p0, LFw3/Ml;->nr:LkG/j;

    iget-object v2, p0, LFw3/Ml;->rl:LkG/Wre;

    iput-object p0, v0, LFw3/Ml$n;->n:Ljava/lang/Object;

    iput-object p4, v0, LFw3/Ml$n;->t:Ljava/lang/Object;

    iput-object p4, v0, LFw3/Ml$n;->O:Ljava/lang/Object;

    iput-boolean p3, v0, LFw3/Ml$n;->J2:Z

    iput v6, v0, LFw3/Ml$n;->Z:I

    invoke-interface {v2, p1, p2, v0}, LkG/Wre;->rl(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch LLQ/fuX$j; {:try_start_2 .. :try_end_2} :catch_2

    if-ne p1, v1, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v2, p1

    move-object p1, p4

    move-object p2, p1

    move p4, p3

    move-object p3, p0

    :goto_2
    :try_start_3
    check-cast v2, LLQ/j;

    instance-of v7, v2, LLQ/j$n;

    if-eqz v7, :cond_8

    check-cast v2, LLQ/j$n;

    invoke-virtual {v2}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LkG/I28;

    new-instance v7, LFw3/I28;

    invoke-direct {v7, v2}, LFw3/I28;-><init>(LkG/I28;)V

    new-instance v2, LLQ/j$n;

    invoke-direct {v2, v7}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    instance-of v7, v2, LLQ/j$w6;

    if-eqz v7, :cond_b

    :goto_3
    invoke-interface {p1, v2}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LkG/j;

    iput-object v2, p3, LFw3/Ml;->nr:LkG/j;

    check-cast p1, LkG/j;
    :try_end_3
    .catch LLQ/fuX$j; {:try_start_3 .. :try_end_3} :catch_0

    move v8, p4

    move-object p4, p3

    move p3, v8

    :goto_4
    if-eqz p3, :cond_a

    :try_start_4
    iget-object p3, p4, LFw3/Ml;->O:LkG/j;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    invoke-virtual {p4}, LFw3/Ml;->aYN()LmF/w6$Ml;

    move-result-object p3

    new-instance v2, LmF/w6$j$j;

    invoke-virtual {p1}, LkG/j;->n()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-direct {v2, v7}, LmF/w6$j$j;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p4, v0, LFw3/Ml$n;->n:Ljava/lang/Object;

    iput-object p2, v0, LFw3/Ml$n;->t:Ljava/lang/Object;

    iput-object p1, v0, LFw3/Ml$n;->O:Ljava/lang/Object;

    iput v4, v0, LFw3/Ml$n;->Z:I

    invoke-interface {p3, v2, v0}, LmF/w6$Ml;->qie(LmF/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_4
    .catch LLQ/fuX$j; {:try_start_4 .. :try_end_4} :catch_3

    if-ne p3, v1, :cond_9

    goto :goto_9

    :cond_9
    move-object p3, p4

    :goto_5
    :try_start_5
    iput-object p1, p3, LFw3/Ml;->O:LkG/j;

    goto :goto_6

    :catch_3
    move-exception p1

    move-object p3, p4

    goto :goto_7

    :cond_a
    move-object p3, p4

    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p4, LLQ/j$w6;

    invoke-direct {p4, p1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    move-object p1, p4

    goto :goto_8

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_5
    .catch LLQ/fuX$j; {:try_start_5 .. :try_end_5} :catch_0

    :cond_c
    :try_start_6
    const-string p1, "Trying to render more frames on a failed TextureFrameRenderer"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_6
    .catch LLQ/fuX$j; {:try_start_6 .. :try_end_6} :catch_2

    :goto_7
    invoke-virtual {p1}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p4

    if-ne p4, p2, :cond_f

    new-instance p2, LLQ/j$n;

    invoke-virtual {p1}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    :goto_8
    nop

    instance-of p2, p1, LLQ/j$n;

    if-eqz p2, :cond_d

    move-object p2, p1

    check-cast p2, LLQ/j$n;

    invoke-virtual {p2}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LFw3/I28;

    iput-boolean v6, p3, LFw3/Ml;->t:Z

    iget-object p2, p3, LFw3/Ml;->rl:LkG/Wre;

    invoke-interface {p2}, Lw9/fuX;->release()V

    invoke-virtual {p3}, LFw3/Ml;->aYN()LmF/w6$Ml;

    move-result-object p2

    iput-object p1, v0, LFw3/Ml$n;->n:Ljava/lang/Object;

    iput-object v5, v0, LFw3/Ml$n;->t:Ljava/lang/Object;

    iput-object v5, v0, LFw3/Ml$n;->O:Ljava/lang/Object;

    iput v3, v0, LFw3/Ml$n;->Z:I

    invoke-interface {p2, v0}, Lw9/aC;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    :goto_9
    return-object v1

    :cond_d
    instance-of p2, p1, LLQ/j$w6;

    :cond_e
    :goto_a
    return-object p1

    :cond_f
    throw p1
.end method

.method public bridge synthetic S()LmF/w6;
    .locals 1

    invoke-virtual {p0}, LFw3/Ml;->aYN()LmF/w6$Ml;

    move-result-object v0

    return-object v0
.end method

.method public aYN()LmF/w6$Ml;
    .locals 1

    iget-object v0, p0, LFw3/Ml;->n:LmF/w6$Ml;

    return-object v0
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LFw3/Ml$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LFw3/Ml$j;

    iget v1, v0, LFw3/Ml$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LFw3/Ml$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LFw3/Ml$j;

    invoke-direct {v0, p0, p1}, LFw3/Ml$j;-><init>(LFw3/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LFw3/Ml$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LFw3/Ml$j;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LFw3/Ml$j;->n:Ljava/lang/Object;

    check-cast v0, LFw3/Ml;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, LFw3/Ml;->t:Z

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p0}, LFw3/Ml;->aYN()LmF/w6$Ml;

    move-result-object p1

    iput-object p0, v0, LFw3/Ml$j;->n:Ljava/lang/Object;

    iput v3, v0, LFw3/Ml$j;->J2:I

    invoke-interface {p1, v0}, Lw9/aC;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    iget-object p1, v0, LFw3/Ml;->rl:LkG/Wre;

    invoke-interface {p1}, Lw9/fuX;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
