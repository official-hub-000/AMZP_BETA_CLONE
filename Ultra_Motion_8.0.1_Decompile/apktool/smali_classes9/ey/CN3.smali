.class public final Ley/CN3;
.super Ljava/lang/Object;

# interfaces
.implements LFs8/j;


# static fields
.field private static final J2:J

.field private static final O:J

.field public static final nr:Ley/CN3$j;


# instance fields
.field private final n:LF3/j;

.field private final rl:LCSs/j;

.field private final t:LyB/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ley/CN3$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ley/CN3$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ley/CN3;->nr:Ley/CN3$j;

    sget-object v0, Ld2n/j;->t:Ld2n/j$j;

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    int-to-long v1, v1

    const-wide/32 v3, 0xc0e8

    xor-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ld2n/j$j;->rl(J)J

    move-result-wide v3

    sput-wide v3, Ley/CN3;->O:J

    invoke-virtual {v0, v1, v2}, Ld2n/j$j;->rl(J)J

    move-result-wide v0

    sput-wide v0, Ley/CN3;->J2:J

    return-void
.end method

.method public constructor <init>(LF3/j;LCSs/j;)V
    .locals 1

    const-string v0, "audioDecoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetSampleStream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley/CN3;->n:LF3/j;

    iput-object p2, p0, Ley/CN3;->rl:LCSs/j;

    const/4 p1, 0x0

    invoke-static {p1}, LyB/CN3;->n(Z)LyB/j;

    move-result-object p1

    iput-object p1, p0, Ley/CN3;->t:LyB/j;

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "7Mnn3bros8hGQPrmrSxNaCAKjJ"

    invoke-static {p1}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final nr(J)Lcom/google/android/exoplayer2/extractor/SeekPoint;
    .locals 11

    iget-object v0, p0, Ley/CN3;->rl:LCSs/j;

    sget-wide v1, Ley/CN3;->O:J

    invoke-static {p1, p2, v1, v2}, Ld2n/Ml;->ty(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ld2n/Ml;->xMQ(J)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/extractor/SeekMap;->getSeekPoints(J)Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;->first:Lcom/google/android/exoplayer2/extractor/SeekPoint;

    const-string v1, "assetSampleStream.getSee\u2026_TOLERANCE).micros).first"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/google/android/exoplayer2/extractor/SeekPoint;->timeUs:J

    invoke-static {p1, p2}, Ld2n/Ml;->xMQ(J)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    sget-object p1, Lcom/google/android/exoplayer2/extractor/SeekPoint;->START:Lcom/google/android/exoplayer2/extractor/SeekPoint;

    return-object p1

    :cond_0
    sget-wide v1, Ley/CN3;->J2:J

    iget-object v3, p0, Ley/CN3;->n:LF3/j;

    invoke-interface {v3}, LF3/j;->nr()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ld2n/n;->rl(JJ)Ld2n/Wre;

    move-result-object v1

    invoke-static {v1, p1, p2}, Ld2n/CN3;->nr(Ld2n/Wre;J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return-object v2

    :cond_1
    sget-object v1, Ld2n/Ml;->t:Ld2n/Ml$j;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/extractor/SeekPoint;->timeUs:J

    invoke-virtual {v1, v3, v4}, Ld2n/Ml$j;->n(J)J

    move-result-wide v6

    invoke-static {p1, p2, v6, v7}, Ld2n/Ml;->KN(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v6, v7}, Ld2n/I28;->rl(J)J

    move-result-wide p1

    :cond_2
    move-wide v8, p1

    new-instance p1, Ld2n/Wre;

    const/4 v10, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Ld2n/Wre;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p2, p0, Ley/CN3;->n:LF3/j;

    invoke-interface {p2}, LF3/j;->nr()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Ld2n/CN3;->nr(Ld2n/Wre;J)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v2

    :cond_3
    return-object v0
.end method


# virtual methods
.method public n(Ld2n/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ley/CN3$w6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ley/CN3$w6;

    iget v1, v0, Ley/CN3$w6;->S:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    add-int/2addr v1, v2

    iput v1, v0, Ley/CN3$w6;->S:I

    goto :goto_0

    :cond_0
    new-instance v0, Ley/CN3$w6;

    invoke-direct {v0, p0, p2}, Ley/CN3$w6;-><init>(Ley/CN3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ley/CN3$w6;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ley/CN3$w6;->S:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ley/CN3$w6;->J2:Ljava/lang/Object;

    check-cast p1, LLQ/CN3;

    iget-object v1, v0, Ley/CN3$w6;->O:Ljava/lang/Object;

    check-cast v1, LLQ/CN3;

    iget-object v2, v0, Ley/CN3$w6;->t:Ljava/lang/Object;

    check-cast v2, LyB/j;

    iget-object v0, v0, Ley/CN3$w6;->n:Ljava/lang/Object;

    check-cast v0, LLQ/fuX;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ley/CN3$w6;->r:Ljava/lang/Object;

    check-cast p1, LyB/j;

    iget-object v2, v0, Ley/CN3$w6;->J2:Ljava/lang/Object;

    check-cast v2, LLQ/CN3;

    iget-object v4, v0, Ley/CN3$w6;->O:Ljava/lang/Object;

    check-cast v4, LLQ/fuX;

    iget-object v6, v0, Ley/CN3$w6;->t:Ljava/lang/Object;

    check-cast v6, Ld2n/Wre;

    iget-object v7, v0, Ley/CN3$w6;->n:Ljava/lang/Object;

    check-cast v7, Ley/CN3;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_1

    move-object p2, v2

    move-object v2, p1

    move-object p1, v6

    goto :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_8

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, LLQ/fuX;

    invoke-direct {p2}, LLQ/fuX;-><init>()V

    :try_start_2
    invoke-virtual {p0}, Ley/CN3;->t()J

    move-result-wide v6

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    int-to-long v8, v2

    const-wide/16 v10, 0x118

    xor-long/2addr v8, v10

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Ld2n/n;->t(JJILjava/lang/Object;)Ld2n/Wre;

    move-result-object v2

    invoke-static {v2, p1}, Ld2n/CN3;->rl(Ld2n/Wre;Ld2n/Wre;)Z

    iget-object v2, p0, Ley/CN3;->t:LyB/j;

    iput-object p0, v0, Ley/CN3$w6;->n:Ljava/lang/Object;

    iput-object p1, v0, Ley/CN3$w6;->t:Ljava/lang/Object;

    iput-object p2, v0, Ley/CN3$w6;->O:Ljava/lang/Object;

    iput-object p2, v0, Ley/CN3$w6;->J2:Ljava/lang/Object;

    iput-object v2, v0, Ley/CN3$w6;->r:Ljava/lang/Object;

    iput v4, v0, Ley/CN3$w6;->S:I

    invoke-interface {v2, v5, v0}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch LLQ/fuX$j; {:try_start_2 .. :try_end_2} :catch_4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, p0

    move-object v4, p2

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ld2n/Wre;->O()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ley/CN3;->nr(J)Lcom/google/android/exoplayer2/extractor/SeekPoint;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v8, v7, Ley/CN3;->rl:LCSs/j;

    invoke-interface {v8, v6}, LCSs/j;->n(Lcom/google/android/exoplayer2/extractor/SeekPoint;)V

    iget-object v6, v7, Ley/CN3;->n:LF3/j;

    invoke-interface {v6}, LF3/j;->O()LLQ/j;

    move-result-object v6

    invoke-interface {p2, v6}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :try_start_4
    iget-object v6, v7, Ley/CN3;->n:LF3/j;

    iput-object v4, v0, Ley/CN3$w6;->n:Ljava/lang/Object;

    iput-object v2, v0, Ley/CN3$w6;->t:Ljava/lang/Object;

    iput-object p2, v0, Ley/CN3$w6;->O:Ljava/lang/Object;

    iput-object p2, v0, Ley/CN3$w6;->J2:Ljava/lang/Object;

    iput-object v5, v0, Ley/CN3$w6;->r:Ljava/lang/Object;

    iput v3, v0, Ley/CN3$w6;->S:I

    invoke-interface {v6, p1, v0}, LF3/j;->mUb(Ld2n/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v1, p2

    move-object v0, v4

    move-object p2, p1

    move-object p1, v1

    :goto_3
    :try_start_5
    check-cast p2, LLQ/j;

    instance-of v3, p2, LLQ/j$n;

    if-nez v3, :cond_7

    instance-of v3, p2, LLQ/j$w6;

    if-eqz v3, :cond_7

    move-object v3, p2

    check-cast v3, LLQ/j$w6;

    invoke-virtual {v3}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Las/n;

    invoke-virtual {v3}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v3}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_7
    invoke-interface {p1, p2}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Las/n;
    :try_end_5
    .catch Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v2, v5}, LyB/j;->T(Ljava/lang/Object;)V

    new-instance p2, LLQ/j$w6;

    invoke-direct {p2, p1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch LLQ/fuX$j; {:try_start_6 .. :try_end_6} :catch_2

    return-object p2

    :catch_2
    move-exception p1

    move-object v4, v0

    goto :goto_8

    :goto_4
    move-object p2, v1

    goto :goto_5

    :catch_3
    move-exception p1

    move-object v0, v4

    :goto_5
    :try_start_7
    invoke-virtual {p1}, Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException;->n()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LuPp/j;

    if-eqz v3, :cond_8

    invoke-interface {p2, v1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_8
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_6
    move-object v4, v0

    goto :goto_7

    :catchall_1
    move-exception p1

    :goto_7
    :try_start_8
    invoke-interface {v2, v5}, LyB/j;->T(Ljava/lang/Object;)V

    throw p1
    :try_end_8
    .catch LLQ/fuX$j; {:try_start_8 .. :try_end_8} :catch_1

    :catch_4
    move-exception p1

    move-object v4, p2

    :goto_8
    invoke-virtual {p1}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p2

    if-ne p2, v4, :cond_9

    new-instance p2, LLQ/j$n;

    invoke-virtual {p1}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_9
    throw p1
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ley/CN3$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ley/CN3$n;

    iget v1, v0, Ley/CN3$n;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    add-int/2addr v1, v2

    iput v1, v0, Ley/CN3$n;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Ley/CN3$n;

    invoke-direct {v0, p0, p1}, Ley/CN3$n;-><init>(Ley/CN3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Ley/CN3$n;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ley/CN3$n;->r:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Ley/CN3$n;->t:Ljava/lang/Object;

    check-cast v1, LyB/j;

    iget-object v0, v0, Ley/CN3$n;->n:Ljava/lang/Object;

    check-cast v0, Ley/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ley/CN3;->t:LyB/j;

    iput-object p0, v0, Ley/CN3$n;->n:Ljava/lang/Object;

    iput-object p1, v0, Ley/CN3$n;->t:Ljava/lang/Object;

    iput v3, v0, Ley/CN3$n;->r:I

    invoke-interface {p1, v4, v0}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    :goto_1
    :try_start_0
    iget-object p1, v0, Ley/CN3;->n:LF3/j;

    invoke-interface {p1}, Lw9/fuX;->release()V

    iget-object p1, v0, Ley/CN3;->rl:LCSs/j;

    invoke-interface {p1}, Lw9/fuX;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v4}, LyB/j;->T(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v1, v4}, LyB/j;->T(Ljava/lang/Object;)V

    throw p1
.end method

.method public t()J
    .locals 4

    iget-object v0, p0, Ley/CN3;->rl:LCSs/j;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/extractor/SeekMap;->getDurationUs()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    sget-object v0, Ld2n/j;->t:Ld2n/j$j;

    invoke-virtual {v0}, Ld2n/j$j;->n()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v2, Ld2n/j;->t:Ld2n/j$j;

    invoke-virtual {v2, v0, v1}, Ld2n/j$j;->rl(J)J

    move-result-wide v0

    return-wide v0
.end method
