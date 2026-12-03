.class public final Ley/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LF3/n;


# instance fields
.field private final n:LPjV/j;

.field private final rl:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LPjV/j;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "assetSampleStreamFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioDecoderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley/Wre;->n:LPjV/j;

    iput-object p2, p0, Ley/Wre;->rl:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(LPjV/j;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance v0, Lxv/j;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lxv/j;-><init>(LPjV/n;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Ley/Wre$j;->n:Ley/Wre$j;

    :cond_1
    invoke-direct {p0, p1, p2}, Ley/Wre;-><init>(LPjV/j;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final rl(Landroid/content/Context;LCSs/j;I)LLQ/j;
    .locals 2

    new-instance v0, LLQ/fuX;

    invoke-direct {v0}, LLQ/fuX;-><init>()V

    :try_start_0
    iget-object v1, p0, Ley/Wre;->rl:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF3/j;

    invoke-interface {p2}, LCSs/j;->getFormat()Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    invoke-static {v1, p3}, LuPp/fuX;->O(Lcom/google/android/exoplayer2/Format;I)LuPp/CN3;

    move-result-object p3

    instance-of v1, p3, LuPp/CN3$j;

    if-eqz v1, :cond_0

    check-cast p3, LuPp/CN3$j;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-interface {p2}, LCSs/j;->getFormat()Lcom/google/android/exoplayer2/Format;

    move-result-object p3

    invoke-interface {p1, p3, p2}, LF3/j;->Uo(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/source/SampleStream;)LLQ/j;

    move-result-object p3

    invoke-interface {v0, p3}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    new-instance p3, Ley/CN3;

    invoke-direct {p3, p1, p2}, Ley/CN3;-><init>(LF3/j;LCSs/j;)V

    new-instance p1, LLQ/j$w6;

    invoke-direct {p1, p3}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Lw9/fuX;->release()V

    new-instance p1, LuPp/n$j;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid media format for an audio track: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, LCSs/j;->getFormat()Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    invoke-static {v1}, LuPp/Wre;->n(Lcom/google/android/exoplayer2/Format;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, LuPp/n$j;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {p1}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p3

    if-ne p3, v0, :cond_3

    new-instance p3, LLQ/j$n;

    invoke-virtual {p1}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p3, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    move-object p1, p3

    :goto_2
    nop

    instance-of p3, p1, LLQ/j$n;

    if-eqz p3, :cond_2

    move-object p3, p1

    check-cast p3, LLQ/j$n;

    invoke-virtual {p3}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LuPp/w6;

    invoke-interface {p2}, Lw9/fuX;->release()V

    goto :goto_3

    :cond_2
    instance-of p2, p1, LLQ/j$w6;

    :goto_3
    return-object p1

    :cond_3
    throw p1
.end method


# virtual methods
.method public n(Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Ley/Wre$n;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ley/Wre$n;

    iget v1, v0, Ley/Wre$n;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ley/Wre$n;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ley/Wre$n;

    invoke-direct {v0, p0, p4}, Ley/Wre$n;-><init>(Ley/Wre;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Ley/Wre$n;->Z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ley/Wre$n;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p3, v0, Ley/Wre$n;->o:I

    iget-object p1, v0, Ley/Wre$n;->r:Ljava/lang/Object;

    check-cast p1, LLQ/CN3;

    iget-object p2, v0, Ley/Wre$n;->J2:Ljava/lang/Object;

    check-cast p2, LLQ/CN3;

    iget-object v1, v0, Ley/Wre$n;->O:Ljava/lang/Object;

    check-cast v1, LLQ/fuX;

    iget-object v2, v0, Ley/Wre$n;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Ley/Wre$n;->n:Ljava/lang/Object;

    check-cast v0, Ley/Wre;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p4, LLQ/fuX;

    invoke-direct {p4}, LLQ/fuX;-><init>()V

    :try_start_1
    iget-object v2, p0, Ley/Wre;->n:LPjV/j;

    iput-object p0, v0, Ley/Wre$n;->n:Ljava/lang/Object;

    iput-object p1, v0, Ley/Wre$n;->t:Ljava/lang/Object;

    iput-object p4, v0, Ley/Wre$n;->O:Ljava/lang/Object;

    iput-object p4, v0, Ley/Wre$n;->J2:Ljava/lang/Object;

    iput-object p4, v0, Ley/Wre$n;->r:Ljava/lang/Object;

    iput p3, v0, Ley/Wre$n;->o:I

    iput v3, v0, Ley/Wre$n;->g:I

    invoke-interface {v2, p1, p2, p3, v0}, LPjV/j;->n(Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v2, p1

    move-object p1, p4

    move-object v1, p1

    move-object p4, p2

    move-object p2, v1

    :goto_1
    :try_start_2
    check-cast p4, LLQ/j;

    invoke-interface {p1, p4}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCSs/j;

    invoke-direct {v0, v2, p1, p3}, Ley/Wre;->rl(Landroid/content/Context;LCSs/j;I)LLQ/j;

    move-result-object p1

    invoke-interface {p2, p1}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFs8/j;

    new-instance p2, LLQ/j$w6;

    invoke-direct {p2, p1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch LLQ/fuX$j; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :catch_1
    move-exception p1

    move-object v1, p4

    :goto_2
    invoke-virtual {p1}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p2

    if-ne p2, v1, :cond_4

    new-instance p2, LLQ/j$n;

    invoke-virtual {p1}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    throw p1
.end method
