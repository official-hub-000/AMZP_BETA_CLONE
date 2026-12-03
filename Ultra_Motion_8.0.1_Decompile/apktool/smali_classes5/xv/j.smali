.class public final Lxv/j;
.super Ljava/lang/Object;

# interfaces
.implements LPjV/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxv/j$n;
    }
.end annotation


# instance fields
.field private final n:LPjV/n;

.field private final rl:Lkotlin/jvm/functions/Function0;

.field private final t:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(LPjV/n;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const-string v0, "extractorAdapterFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sampleQueueFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv/j;->n:LPjV/n;

    iput-object p2, p0, Lxv/j;->rl:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lxv/j;->t:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public synthetic constructor <init>(LPjV/n;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    new-instance p1, Lxv/n;

    const/4 p5, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p5, v0}, Lxv/n;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p2, Lxv/j$j;->n:Lxv/j$j;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lxv/j;-><init>(LPjV/n;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method private final O(LCSs/n;Lcom/google/android/exoplayer2/source/SampleQueue;ILxv/j$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LLQ/fuX;

    invoke-direct {v0}, LLQ/fuX;-><init>()V

    :try_start_0
    new-instance v1, LLQ/fuX;

    invoke-direct {v1}, LLQ/fuX;-><init>()V
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface {p5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LGJW/t;->qie(Lkotlin/coroutines/CoroutineContext;)V

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/SampleQueue;->getUpstreamFormat()Lcom/google/android/exoplayer2/Format;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {p1}, LCSs/n;->read()LLQ/j;

    move-result-object v3

    invoke-interface {v1, v3}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LGJW/t;->qie(Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    invoke-interface {p5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LGJW/t;->qie(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/SampleQueue;->getUpstreamFormat()Lcom/google/android/exoplayer2/Format;

    move-result-object v2

    :cond_1
    new-instance v3, LLQ/j$w6;

    invoke-direct {v3, v2}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-virtual {v2}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object v3

    if-ne v3, v1, :cond_7

    new-instance v3, LLQ/j$n;

    invoke-virtual {v2}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v0, v3}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/Format;

    if-eqz v1, :cond_6

    new-instance p3, LLQ/fuX;

    invoke-direct {p3}, LLQ/fuX;-><init>()V
    :try_end_2
    .catch LLQ/fuX$j; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-interface {p5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LGJW/t;->qie(Lkotlin/coroutines/CoroutineContext;)V

    :goto_3
    invoke-virtual {p4}, Lxv/j$n;->n()Lcom/google/android/exoplayer2/extractor/SeekMap;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p1}, LCSs/n;->read()LLQ/j;

    move-result-object v3

    invoke-interface {p3, v3}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LGJW/t;->qie(Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_3

    :catch_1
    move-exception p4

    goto :goto_4

    :cond_2
    if-nez v2, :cond_3

    invoke-interface {p5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p5

    invoke-static {p5}, LGJW/t;->qie(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {p4}, Lxv/j$n;->n()Lcom/google/android/exoplayer2/extractor/SeekMap;

    move-result-object v2

    :cond_3
    new-instance p4, LLQ/j$w6;

    invoke-direct {p4, v2}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch LLQ/fuX$j; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :goto_4
    :try_start_4
    invoke-virtual {p4}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p5

    if-ne p5, p3, :cond_5

    new-instance p3, LLQ/j$n;

    invoke-virtual {p4}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p4

    invoke-direct {p3, p4}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    move-object p4, p3

    :goto_5
    invoke-interface {v0, p4}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/exoplayer2/extractor/SeekMap;

    if-eqz p3, :cond_4

    new-instance p4, LCC/j;

    invoke-direct {p4, p2, p1, p3, v1}, LCC/j;-><init>(Lcom/google/android/exoplayer2/source/SampleQueue;LCSs/n;Lcom/google/android/exoplayer2/extractor/SeekMap;Lcom/google/android/exoplayer2/Format;)V

    new-instance p1, LLQ/j$w6;

    invoke-direct {p1, p4}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :catch_2
    move-exception p1

    goto :goto_6

    :cond_4
    new-instance p1, LuPp/n$j;

    const-string p2, "Seek map not found in the given stream"

    invoke-direct {p1, p2}, LuPp/n$j;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_5
    throw p4

    :cond_6
    new-instance p1, LuPp/n$j;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Format not found for the track id: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LuPp/n$j;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_7
    throw v2
    :try_end_4
    .catch LLQ/fuX$j; {:try_start_4 .. :try_end_4} :catch_2

    :goto_6
    invoke-virtual {p1}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p2

    if-ne p2, v0, :cond_8

    new-instance p2, LLQ/j$n;

    invoke-virtual {p1}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    :goto_7
    return-object p1

    :cond_8
    throw p1
.end method

.method public static final synthetic nr(Lxv/j;LCSs/n;Lcom/google/android/exoplayer2/source/SampleQueue;ILxv/j$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lxv/j;->O(LCSs/n;Lcom/google/android/exoplayer2/source/SampleQueue;ILxv/j$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl(Lxv/j;)LPjV/n;
    .locals 0

    iget-object p0, p0, Lxv/j;->n:LPjV/n;

    return-object p0
.end method

.method public static final synthetic t(Lxv/j;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lxv/j;->rl:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public n(Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lxv/j;->t:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lxv/j$w6;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v3, p3

    invoke-direct/range {v1 .. v6}, Lxv/j$w6;-><init>(Lxv/j;ILandroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
