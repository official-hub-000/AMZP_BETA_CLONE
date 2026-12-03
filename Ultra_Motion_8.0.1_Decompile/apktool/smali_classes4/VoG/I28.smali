.class public abstract LVoG/I28;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n(Lcom/google/android/exoplayer2/extractor/SeekPoint;)J
    .locals 2

    invoke-static {p0}, LVoG/I28;->rl(Lcom/google/android/exoplayer2/extractor/SeekPoint;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final rl(Lcom/google/android/exoplayer2/extractor/SeekPoint;)J
    .locals 3

    sget-object v0, Ld2n/Ml;->t:Ld2n/Ml$j;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/extractor/SeekPoint;->timeUs:J

    invoke-virtual {v0, v1, v2}, Ld2n/Ml$j;->n(J)J

    move-result-wide v0

    return-wide v0
.end method
