.class public abstract Ley/Ml;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(Lcom/google/android/exoplayer2/Format;)LQ4/Ml;
    .locals 9

    new-instance v0, LQ4/Ml;

    iget v1, p0, Lcom/google/android/exoplayer2/Format;->encoderDelay:I

    iget v2, p0, Lcom/google/android/exoplayer2/Format;->encoderPadding:I

    new-instance v3, LQ4/j;

    iget v4, p0, Lcom/google/android/exoplayer2/Format;->channelCount:I

    invoke-static {v4}, Las/qz;->rl(I)I

    move-result v4

    iget v5, p0, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    invoke-static {v5}, Las/eO;->nr(I)I

    move-result v5

    sget-object v6, LQ4/w6;->n:LQ4/w6$j;

    iget v7, p0, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    invoke-virtual {v6, v7}, LQ4/w6$j;->n(I)LQ4/w6;

    move-result-object v6

    invoke-static {v6}, LQ4/I28;->n(LQ4/w6;)I

    move-result v6

    iget p0, p0, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    const/4 v7, 0x4

    if-ne p0, v7, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v7, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LQ4/j;-><init>(IIIZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v2, v3}, LQ4/Ml;-><init>(IILQ4/j;)V

    return-object v0
.end method

.method private static final O(Ley/I28;LuPp/j;)V
    .locals 1

    new-instance v0, LLQ/j$n;

    invoke-direct {v0, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ley/I28;->n(LLQ/j;)V

    return-void
.end method

.method public static final synthetic n(Ley/I28;Las/n;)V
    .locals 0

    invoke-static {p0, p1}, Ley/Ml;->nr(Ley/I28;Las/n;)V

    return-void
.end method

.method private static final nr(Ley/I28;Las/n;)V
    .locals 1

    new-instance v0, LLQ/j$w6;

    invoke-direct {v0, p1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ley/I28;->n(LLQ/j;)V

    return-void
.end method

.method public static final synthetic rl(Ley/I28;LuPp/j;)V
    .locals 0

    invoke-static {p0, p1}, Ley/Ml;->O(Ley/I28;LuPp/j;)V

    return-void
.end method

.method public static final synthetic t(Lcom/google/android/exoplayer2/Format;)LQ4/Ml;
    .locals 0

    invoke-static {p0}, Ley/Ml;->J2(Lcom/google/android/exoplayer2/Format;)LQ4/Ml;

    move-result-object p0

    return-object p0
.end method
