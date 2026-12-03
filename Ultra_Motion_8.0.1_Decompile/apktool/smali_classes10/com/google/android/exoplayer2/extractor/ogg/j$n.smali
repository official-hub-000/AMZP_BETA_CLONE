.class final Lcom/google/android/exoplayer2/extractor/ogg/j$n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/SeekMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/extractor/ogg/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "n"
.end annotation


# instance fields
.field final synthetic n:Lcom/google/android/exoplayer2/extractor/ogg/j;


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/extractor/ogg/j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/j$n;->n:Lcom/google/android/exoplayer2/extractor/ogg/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/extractor/ogg/j;Lcom/google/android/exoplayer2/extractor/ogg/j$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/ogg/j$n;-><init>(Lcom/google/android/exoplayer2/extractor/ogg/j;)V

    return-void
.end method


# virtual methods
.method public getDurationUs()J
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j$n;->n:Lcom/google/android/exoplayer2/extractor/ogg/j;

    invoke-static {v0}, Lcom/google/android/exoplayer2/extractor/ogg/j;->n(Lcom/google/android/exoplayer2/extractor/ogg/j;)Lcom/google/android/exoplayer2/extractor/ogg/CN3;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/ogg/j$n;->n:Lcom/google/android/exoplayer2/extractor/ogg/j;

    invoke-static {v1}, Lcom/google/android/exoplayer2/extractor/ogg/j;->nr(Lcom/google/android/exoplayer2/extractor/ogg/j;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->rl(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSeekPoints(J)Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;
    .locals 10

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j$n;->n:Lcom/google/android/exoplayer2/extractor/ogg/j;

    invoke-static {v0}, Lcom/google/android/exoplayer2/extractor/ogg/j;->n(Lcom/google/android/exoplayer2/extractor/ogg/j;)Lcom/google/android/exoplayer2/extractor/ogg/CN3;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->t(J)J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/j$n;->n:Lcom/google/android/exoplayer2/extractor/ogg/j;

    invoke-static {v2}, Lcom/google/android/exoplayer2/extractor/ogg/j;->rl(Lcom/google/android/exoplayer2/extractor/ogg/j;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/google/android/exoplayer2/extractor/ogg/j$n;->n:Lcom/google/android/exoplayer2/extractor/ogg/j;

    invoke-static {v4}, Lcom/google/android/exoplayer2/extractor/ogg/j;->t(Lcom/google/android/exoplayer2/extractor/ogg/j;)J

    move-result-wide v4

    iget-object v6, p0, Lcom/google/android/exoplayer2/extractor/ogg/j$n;->n:Lcom/google/android/exoplayer2/extractor/ogg/j;

    invoke-static {v6}, Lcom/google/android/exoplayer2/extractor/ogg/j;->rl(Lcom/google/android/exoplayer2/extractor/ogg/j;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    mul-long/2addr v0, v4

    iget-object v4, p0, Lcom/google/android/exoplayer2/extractor/ogg/j$n;->n:Lcom/google/android/exoplayer2/extractor/ogg/j;

    invoke-static {v4}, Lcom/google/android/exoplayer2/extractor/ogg/j;->nr(Lcom/google/android/exoplayer2/extractor/ogg/j;)J

    move-result-wide v4

    div-long/2addr v0, v4

    add-long/2addr v2, v0

    const-wide/16 v0, 0x7530

    sub-long v4, v2, v0

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j$n;->n:Lcom/google/android/exoplayer2/extractor/ogg/j;

    invoke-static {v0}, Lcom/google/android/exoplayer2/extractor/ogg/j;->rl(Lcom/google/android/exoplayer2/extractor/ogg/j;)J

    move-result-wide v6

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j$n;->n:Lcom/google/android/exoplayer2/extractor/ogg/j;

    invoke-static {v0}, Lcom/google/android/exoplayer2/extractor/ogg/j;->t(Lcom/google/android/exoplayer2/extractor/ogg/j;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long v8, v0, v2

    invoke-static/range {v4 .. v9}, Lcom/google/android/exoplayer2/util/Util;->constrainValue(JJJ)J

    move-result-wide v0

    new-instance v2, Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;

    new-instance v3, Lcom/google/android/exoplayer2/extractor/SeekPoint;

    invoke-direct {v3, p1, p2, v0, v1}, Lcom/google/android/exoplayer2/extractor/SeekPoint;-><init>(JJ)V

    invoke-direct {v2, v3}, Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;-><init>(Lcom/google/android/exoplayer2/extractor/SeekPoint;)V

    return-object v2
.end method

.method public isSeekable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
