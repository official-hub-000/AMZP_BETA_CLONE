.class final LOuh/n$Ml$j$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOuh/n$Ml$j;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LOuh/n;

.field final synthetic O:LOuh/n$Ml;

.field n:I

.field final synthetic t:LOuh/n$Ml$j;


# direct methods
.method constructor <init>(LOuh/n$Ml$j;LOuh/n$Ml;LOuh/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LOuh/n$Ml$j$j;->t:LOuh/n$Ml$j;

    iput-object p2, p0, LOuh/n$Ml$j$j;->O:LOuh/n$Ml;

    iput-object p3, p0, LOuh/n$Ml$j$j;->J2:LOuh/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LOuh/n$Ml$j$j;

    iget-object v0, p0, LOuh/n$Ml$j$j;->t:LOuh/n$Ml$j;

    iget-object v1, p0, LOuh/n$Ml$j$j;->O:LOuh/n$Ml;

    iget-object v2, p0, LOuh/n$Ml$j$j;->J2:LOuh/n;

    invoke-direct {p1, v0, v1, v2, p2}, LOuh/n$Ml$j$j;-><init>(LOuh/n$Ml$j;LOuh/n$Ml;LOuh/n;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LOuh/n$Ml$j$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LOuh/n$Ml$j$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LOuh/n$Ml$j$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LOuh/n$Ml$j$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LOuh/n$Ml$j$j;->n:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LOuh/n$Ml$j$j;->t:LOuh/n$Ml$j;

    invoke-static {p1}, LOuh/n$Ml$j;->J2(LOuh/n$Ml$j;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, LOuh/n$Ml$j$j;->t:LOuh/n$Ml$j;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LOuh/n$Ml$j;->Uo(LOuh/n$Ml$j;Z)V

    iget-object p1, p0, LOuh/n$Ml$j$j;->O:LOuh/n$Ml;

    invoke-static {p1}, LOuh/n$Ml;->n(LOuh/n$Ml;)I

    move-result p1

    iget-object v1, p0, LOuh/n$Ml$j$j;->t:LOuh/n$Ml$j;

    invoke-static {v1}, LOuh/n$Ml$j;->nr(LOuh/n$Ml$j;)I

    move-result v1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    new-instance p1, LLQ/j$w6;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object p1, p0, LOuh/n$Ml$j$j;->J2:LOuh/n;

    invoke-static {p1}, LOuh/n;->r(LOuh/n;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, LOuh/n;->ViF(LOuh/n;I)V

    iget-object p1, p0, LOuh/n$Ml$j$j;->t:LOuh/n$Ml$j;

    invoke-static {p1}, LOuh/n$Ml$j;->t(LOuh/n$Ml$j;)Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;

    move-result-object p1

    iget-object v1, p0, LOuh/n$Ml$j$j;->O:LOuh/n$Ml;

    invoke-static {v1}, LOuh/n$Ml;->rl(LOuh/n$Ml;)Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;

    move-result-object v1

    if-eq p1, v1, :cond_1

    new-instance p1, LLQ/j$w6;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    sget-object p1, LLQ/j;->n:LLQ/j$j;

    iget-object v1, p0, LOuh/n$Ml$j$j;->O:LOuh/n$Ml;

    iget-object p1, p0, LOuh/n$Ml$j$j;->t:LOuh/n$Ml$j;

    :try_start_0
    invoke-static {p1}, LOuh/n$Ml$j;->t(LOuh/n$Ml$j;)Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;

    move-result-object v2

    invoke-static {p1}, LOuh/n$Ml$j;->O(LOuh/n$Ml$j;)I

    move-result v3

    invoke-virtual {p1}, LOuh/n$Ml$j;->n()LRK/j;

    move-result-object v4

    invoke-virtual {v4}, LRK/j;->rl()J

    move-result-wide v4

    invoke-static {v4, v5}, Ld2n/Ml;->xMQ(J)J

    move-result-wide v4

    invoke-virtual {p1}, LOuh/n$Ml$j;->n()LRK/j;

    move-result-object p1

    invoke-virtual {p1}, LRK/j;->rl()J

    move-result-wide v6

    invoke-static/range {v1 .. v7}, LOuh/n$Ml;->t(LOuh/n$Ml;Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;IJJ)V

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, LLQ/j$w6;

    invoke-direct {v0, p1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :goto_0
    new-instance v0, LLQ/j$n;

    invoke-direct {v0, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_1
    instance-of p1, v0, LLQ/j$n;

    if-eqz p1, :cond_2

    check-cast v0, LLQ/j$n;

    invoke-virtual {v0}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    new-instance v0, LuPp/C;

    invoke-direct {v0, p1}, LuPp/C;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, LLQ/j$n;

    invoke-direct {p1, v0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_2

    :cond_2
    instance-of p1, v0, LLQ/j$w6;

    if-eqz p1, :cond_3

    :goto_2
    return-object v0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :goto_3
    throw p1

    :goto_4
    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The output frame can be rendered only once"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
