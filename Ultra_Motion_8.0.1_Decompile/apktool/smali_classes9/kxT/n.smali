.class public abstract LkxT/n;
.super Ljava/lang/Object;


# direct methods
.method private static final O(LCSs/j;)J
    .locals 4

    invoke-static {p0}, LkxT/n;->nr(Lcom/google/android/exoplayer2/extractor/SeekMap;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/j;->Ik(J)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p0}, Ld2n/Ml$j;->nr()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object p0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p0}, Ld2n/Ml$j;->J2()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ld2n/Ml;->HI(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/I28;->rl(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic n(LCSs/j;)LLQ/j;
    .locals 0

    invoke-static {p0}, LkxT/n;->t(LCSs/j;)LLQ/j;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Lcom/google/android/exoplayer2/extractor/SeekMap;)J
    .locals 4

    invoke-interface {p0}, Lcom/google/android/exoplayer2/extractor/SeekMap;->getDurationUs()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object p0, Ld2n/j;->t:Ld2n/j$j;

    invoke-virtual {p0}, Ld2n/j$j;->n()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, Ld2n/j;->t:Ld2n/j$j;

    invoke-interface {p0}, Lcom/google/android/exoplayer2/extractor/SeekMap;->getDurationUs()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld2n/j$j;->rl(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic rl(LCSs/j;)J
    .locals 2

    invoke-static {p0}, LkxT/n;->O(LCSs/j;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final t(LCSs/j;)LLQ/j;
    .locals 10

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lcom/google/android/exoplayer2/extractor/SeekMap;->getSeekPoints(J)Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;->first:Lcom/google/android/exoplayer2/extractor/SeekPoint;

    const-string v3, "getSeekPoints(0).first"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v2}, LCSs/j;->n(Lcom/google/android/exoplayer2/extractor/SeekPoint;)V

    :try_start_0
    new-instance v2, Lcom/google/android/exoplayer2/FormatHolder;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/FormatHolder;-><init>()V

    invoke-static {}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->newNoDataInstance()Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    move-result-object v4

    const-string v5, "newNoDataInstance()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :cond_0
    const/4 v7, 0x4

    invoke-interface {p0, v2, v4, v7}, Lcom/google/android/exoplayer2/source/SampleStream;->readData(Lcom/google/android/exoplayer2/FormatHolder;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I

    move-result v7

    const/4 v8, -0x4

    const/4 v9, 0x1

    if-ne v7, v8, :cond_1

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/decoder/Buffer;->isKeyFrame()Z

    move-result v8

    if-eqz v8, :cond_1

    move v5, v9

    :cond_1
    const/4 v8, -0x3

    if-ne v7, v8, :cond_2

    move v6, v9

    :cond_2
    if-nez v5, :cond_3

    if-eqz v6, :cond_0

    :cond_3
    invoke-interface {p0, v0, v1}, Lcom/google/android/exoplayer2/extractor/SeekMap;->getSeekPoints(J)Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;->first:Lcom/google/android/exoplayer2/extractor/SeekPoint;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, LCSs/j;->n(Lcom/google/android/exoplayer2/extractor/SeekPoint;)V

    if-eqz v5, :cond_4

    new-instance p0, LLQ/j$w6;

    sget-object v0, Ld2n/Ml;->t:Ld2n/Ml$j;

    iget-wide v1, v4, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    invoke-virtual {v0, v1, v2}, Ld2n/Ml$j;->n(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v0

    invoke-direct {p0, v0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p0, LLQ/j$n;

    new-instance v0, LuPp/Ml$n;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Stream doesn\'t seem to contain any sample"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LuPp/Ml$n;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, LLQ/j$n;

    new-instance v1, LuPp/Ml$n;

    invoke-direct {v1, p0}, LuPp/Ml$n;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
