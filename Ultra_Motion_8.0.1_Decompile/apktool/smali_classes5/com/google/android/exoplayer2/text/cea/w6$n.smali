.class final Lcom/google/android/exoplayer2/text/cea/w6$n;
.super Lcom/google/android/exoplayer2/text/SubtitleInputBuffer;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/text/cea/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private n:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/SubtitleInputBuffer;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/text/cea/w6$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/cea/w6$n;-><init>()V

    return-void
.end method

.method static synthetic n(Lcom/google/android/exoplayer2/text/cea/w6$n;J)J
    .locals 0

    iput-wide p1, p0, Lcom/google/android/exoplayer2/text/cea/w6$n;->n:J

    return-wide p1
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/text/cea/w6$n;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/text/cea/w6$n;->rl(Lcom/google/android/exoplayer2/text/cea/w6$n;)I

    move-result p1

    return p1
.end method

.method public rl(Lcom/google/android/exoplayer2/text/cea/w6$n;)I
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/decoder/Buffer;->isEndOfStream()Z

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/Buffer;->isEndOfStream()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/decoder/Buffer;->isEndOfStream()Z

    move-result p1

    if-eqz p1, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    iget-wide v4, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/text/cea/w6$n;->n:J

    iget-wide v6, p1, Lcom/google/android/exoplayer2/text/cea/w6$n;->n:J

    sub-long/2addr v0, v6

    cmp-long p1, v0, v4

    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    cmp-long p1, v0, v4

    if-lez p1, :cond_3

    return v3

    :cond_3
    return v2
.end method
