.class final Lcom/google/android/exoplayer2/extractor/ogg/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/ogg/I28;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/ogg/j$n;
    }
.end annotation


# instance fields
.field private J2:J

.field private KN:J

.field private O:I

.field private Uo:J

.field private gh:J

.field private mUb:J

.field private final n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

.field private final nr:Lcom/google/android/exoplayer2/extractor/ogg/CN3;

.field private qie:J

.field private final rl:J

.field private final t:J

.field private xMQ:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/extractor/ogg/CN3;JJJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    cmp-long v0, p4, p2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->nr:Lcom/google/android/exoplayer2/extractor/ogg/CN3;

    iput-wide p2, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->rl:J

    iput-wide p4, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->t:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_2

    if-eqz p10, :cond_1

    goto :goto_1

    :cond_1
    iput v1, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->O:I

    goto :goto_2

    :cond_2
    :goto_1
    iput-wide p8, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->J2:J

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->O:I

    :goto_2
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/ogg/Ml;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    return-void
.end method

.method private J2(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->xMQ:J

    iget-wide v4, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->mUb:J

    cmp-long v2, v2, v4

    const-wide/16 v3, -0x1

    if-nez v2, :cond_0

    return-wide v3

    :cond_0
    invoke-interface {v1}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->getPosition()J

    move-result-wide v5

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    iget-wide v7, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->mUb:J

    invoke-virtual {v2, v1, v7, v8}, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->nr(Lcom/google/android/exoplayer2/extractor/ExtractorInput;J)Z

    move-result v2

    if-nez v2, :cond_2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->xMQ:J

    cmp-long v3, v1, v5

    if-eqz v3, :cond_1

    return-wide v1

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "No ogg page can be found."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v7}, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->n(Lcom/google/android/exoplayer2/extractor/ExtractorInput;Z)Z

    invoke-interface {v1}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->resetPeekPosition()V

    iget-wide v7, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->KN:J

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    iget-wide v9, v2, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->t:J

    sub-long/2addr v7, v9

    iget v11, v2, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->KN:I

    iget v2, v2, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->xMQ:I

    add-int/2addr v11, v2

    const-wide/16 v12, 0x0

    cmp-long v2, v12, v7

    if-gtz v2, :cond_3

    const-wide/32 v14, 0x11940

    cmp-long v2, v7, v14

    if-gez v2, :cond_3

    return-wide v3

    :cond_3
    cmp-long v2, v7, v12

    if-gez v2, :cond_4

    iput-wide v5, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->mUb:J

    iput-wide v9, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->qie:J

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->getPosition()J

    move-result-wide v3

    int-to-long v5, v11

    add-long/2addr v3, v5

    iput-wide v3, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->xMQ:J

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->t:J

    iput-wide v3, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->gh:J

    :goto_0
    iget-wide v3, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->mUb:J

    iget-wide v5, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->xMQ:J

    sub-long/2addr v3, v5

    const-wide/32 v9, 0x186a0

    cmp-long v3, v3, v9

    if-gez v3, :cond_5

    iput-wide v5, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->mUb:J

    return-wide v5

    :cond_5
    int-to-long v3, v11

    const-wide/16 v5, 0x1

    if-gtz v2, :cond_6

    const-wide/16 v9, 0x2

    goto :goto_1

    :cond_6
    move-wide v9, v5

    :goto_1
    mul-long/2addr v3, v9

    invoke-interface {v1}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->getPosition()J

    move-result-wide v1

    sub-long/2addr v1, v3

    iget-wide v3, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->mUb:J

    iget-wide v11, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->xMQ:J

    sub-long v9, v3, v11

    mul-long/2addr v7, v9

    iget-wide v9, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->qie:J

    iget-wide v13, v0, Lcom/google/android/exoplayer2/extractor/ogg/j;->gh:J

    sub-long/2addr v9, v13

    div-long/2addr v7, v9

    add-long v9, v1, v7

    sub-long v13, v3, v5

    invoke-static/range {v9 .. v14}, Lcom/google/android/exoplayer2/util/Util;->constrainValue(JJJ)J

    move-result-wide v1

    return-wide v1
.end method

.method private KN(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)V
    .locals 5

    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->t(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->n(Lcom/google/android/exoplayer2/extractor/ExtractorInput;Z)Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    iget-wide v1, v0, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->t:J

    iget-wide v3, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->KN:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-interface {p1}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->resetPeekPosition()V

    return-void

    :cond_0
    iget v1, v0, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->KN:I

    iget v0, v0, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->xMQ:I

    add-int/2addr v1, v0

    invoke-interface {p1, v1}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->skipFully(I)V

    invoke-interface {p1}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->getPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->xMQ:J

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->t:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->gh:J

    goto :goto_0
.end method

.method static synthetic n(Lcom/google/android/exoplayer2/extractor/ogg/j;)Lcom/google/android/exoplayer2/extractor/ogg/CN3;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->nr:Lcom/google/android/exoplayer2/extractor/ogg/CN3;

    return-object p0
.end method

.method static synthetic nr(Lcom/google/android/exoplayer2/extractor/ogg/j;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->J2:J

    return-wide v0
.end method

.method static synthetic rl(Lcom/google/android/exoplayer2/extractor/ogg/j;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->rl:J

    return-wide v0
.end method

.method static synthetic t(Lcom/google/android/exoplayer2/extractor/ogg/j;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->t:J

    return-wide v0
.end method


# virtual methods
.method public O()Lcom/google/android/exoplayer2/extractor/ogg/j$n;
    .locals 4

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->J2:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ogg/j$n;

    invoke-direct {v0, p0, v1}, Lcom/google/android/exoplayer2/extractor/ogg/j$n;-><init>(Lcom/google/android/exoplayer2/extractor/ogg/j;Lcom/google/android/exoplayer2/extractor/ogg/j$j;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method Uo(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)J
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->rl()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->t(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->n(Lcom/google/android/exoplayer2/extractor/ExtractorInput;Z)Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    iget v1, v0, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->KN:I

    iget v0, v0, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->xMQ:I

    add-int/2addr v1, v0

    invoke-interface {p1, v1}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->skipFully(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->t:J

    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    iget v3, v2, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->rl:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-eq v3, v4, :cond_1

    invoke-virtual {v2, p1}, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->t(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->getPosition()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->t:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->n(Lcom/google/android/exoplayer2/extractor/ExtractorInput;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    iget v3, v2, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->KN:I

    iget v2, v2, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->xMQ:I

    add-int/2addr v3, v2

    invoke-static {p1, v3}, Lcom/google/android/exoplayer2/extractor/ExtractorUtil;->skipFullyQuietly(Lcom/google/android/exoplayer2/extractor/ExtractorInput;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->t:J

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v0

    :cond_2
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public bridge synthetic createSeekMap()Lcom/google/android/exoplayer2/extractor/SeekMap;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/extractor/ogg/j;->O()Lcom/google/android/exoplayer2/extractor/ogg/j$n;

    move-result-object v0

    return-object v0
.end method

.method public read(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)J
    .locals 7

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->O:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    const-wide/16 v3, -0x1

    const/4 v5, 0x3

    if-eq v0, v1, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v2, :cond_0

    return-wide v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/ogg/j;->J2(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)J

    move-result-wide v0

    cmp-long v3, v0, v3

    if-eqz v3, :cond_2

    return-wide v0

    :cond_2
    iput v5, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->O:I

    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/ogg/j;->KN(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)V

    iput v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->O:I

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->gh:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    neg-long v0, v0

    return-wide v0

    :cond_4
    invoke-interface {p1}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->getPosition()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->Uo:J

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->O:I

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->t:J

    const-wide/32 v5, 0xff1b

    sub-long/2addr v0, v5

    cmp-long v3, v0, v3

    if-lez v3, :cond_5

    return-wide v0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/extractor/ogg/j;->Uo(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->J2:J

    iput v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->O:I

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->Uo:J

    return-wide v0
.end method

.method public startSeek(J)V
    .locals 10

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->J2:J

    const-wide/16 v2, 0x1

    sub-long v8, v0, v2

    const-wide/16 v6, 0x0

    move-wide v4, p1

    invoke-static/range {v4 .. v9}, Lcom/google/android/exoplayer2/util/Util;->constrainValue(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->KN:J

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->O:I

    iget-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->rl:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->xMQ:J

    iget-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->t:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->mUb:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->gh:J

    iget-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->J2:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/j;->qie:J

    return-void
.end method
