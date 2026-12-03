.class abstract Lcom/google/android/exoplayer2/extractor/ogg/CN3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/ogg/CN3$w6;,
        Lcom/google/android/exoplayer2/extractor/ogg/CN3$n;
    }
.end annotation


# instance fields
.field private J2:J

.field private KN:I

.field private O:J

.field private Uo:J

.field private az:Z

.field private gh:J

.field private mUb:Lcom/google/android/exoplayer2/extractor/ogg/CN3$n;

.field private final n:Lcom/google/android/exoplayer2/extractor/ogg/w6;

.field private nr:Lcom/google/android/exoplayer2/extractor/ogg/I28;

.field private qie:Z

.field private rl:Lcom/google/android/exoplayer2/extractor/TrackOutput;

.field private t:Lcom/google/android/exoplayer2/extractor/ExtractorOutput;

.field private xMQ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ogg/w6;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/ogg/w6;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->n:Lcom/google/android/exoplayer2/extractor/ogg/w6;

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3$n;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/ogg/CN3$n;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->mUb:Lcom/google/android/exoplayer2/extractor/ogg/CN3$n;

    return-void
.end method

.method private KN(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)Z
    .locals 4

    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->n:Lcom/google/android/exoplayer2/extractor/ogg/w6;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/extractor/ogg/w6;->nr(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->KN:I

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {p1}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->J2:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->gh:J

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->n:Lcom/google/android/exoplayer2/extractor/ogg/w6;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/extractor/ogg/w6;->t()Lcom/google/android/exoplayer2/util/ParsableByteArray;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->J2:J

    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->mUb:Lcom/google/android/exoplayer2/extractor/ogg/CN3$n;

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->xMQ(Lcom/google/android/exoplayer2/util/ParsableByteArray;JLcom/google/android/exoplayer2/extractor/ogg/CN3$n;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->getPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->J2:J

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private gh(Lcom/google/android/exoplayer2/extractor/ExtractorInput;Lcom/google/android/exoplayer2/extractor/PositionHolder;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->nr:Lcom/google/android/exoplayer2/extractor/ogg/I28;

    invoke-interface {v2, v1}, Lcom/google/android/exoplayer2/extractor/ogg/I28;->read(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    if-ltz v6, :cond_0

    move-object/from16 v6, p2

    iput-wide v2, v6, Lcom/google/android/exoplayer2/extractor/PositionHolder;->position:J

    return v7

    :cond_0
    const-wide/16 v8, -0x1

    cmp-long v6, v2, v8

    if-gez v6, :cond_1

    const-wide/16 v10, 0x2

    add-long/2addr v2, v10

    neg-long v2, v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->O(J)V

    :cond_1
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->qie:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->nr:Lcom/google/android/exoplayer2/extractor/ogg/I28;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/extractor/ogg/I28;->createSeekMap()Lcom/google/android/exoplayer2/extractor/SeekMap;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/extractor/SeekMap;

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->t:Lcom/google/android/exoplayer2/extractor/ExtractorOutput;

    invoke-interface {v3, v2}, Lcom/google/android/exoplayer2/extractor/ExtractorOutput;->seekMap(Lcom/google/android/exoplayer2/extractor/SeekMap;)V

    iput-boolean v7, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->qie:Z

    :cond_2
    iget-wide v2, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->gh:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_4

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->n:Lcom/google/android/exoplayer2/extractor/ogg/w6;

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/extractor/ogg/w6;->nr(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->KN:I

    const/4 v1, -0x1

    return v1

    :cond_4
    :goto_0
    iput-wide v4, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->gh:J

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->n:Lcom/google/android/exoplayer2/extractor/ogg/w6;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/extractor/ogg/w6;->t()Lcom/google/android/exoplayer2/util/ParsableByteArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->J2(Lcom/google/android/exoplayer2/util/ParsableByteArray;)J

    move-result-wide v2

    cmp-long v4, v2, v4

    if-ltz v4, :cond_5

    iget-wide v4, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->Uo:J

    add-long v6, v4, v2

    iget-wide v10, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->O:J

    cmp-long v6, v6, v10

    if-ltz v6, :cond_5

    invoke-virtual {v0, v4, v5}, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->rl(J)J

    move-result-wide v11

    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->rl:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->limit()I

    move-result v5

    invoke-interface {v4, v1, v5}, Lcom/google/android/exoplayer2/extractor/TrackOutput;->sampleData(Lcom/google/android/exoplayer2/util/ParsableByteArray;I)V

    iget-object v10, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->rl:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->limit()I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x1

    invoke-interface/range {v10 .. v16}, Lcom/google/android/exoplayer2/extractor/TrackOutput;->sampleMetadata(JIIILcom/google/android/exoplayer2/extractor/TrackOutput$CryptoData;)V

    iput-wide v8, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->O:J

    :cond_5
    iget-wide v4, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->Uo:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->Uo:J

    const/4 v1, 0x0

    return v1
.end method

.method private mUb(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)I
    .locals 14

    invoke-direct/range {p0 .. p1}, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->KN(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->mUb:Lcom/google/android/exoplayer2/extractor/ogg/CN3$n;

    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3$n;->n:Lcom/google/android/exoplayer2/Format;

    iget v2, v0, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    iput v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->xMQ:I

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->az:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->rl:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    invoke-interface {v2, v0}, Lcom/google/android/exoplayer2/extractor/TrackOutput;->format(Lcom/google/android/exoplayer2/Format;)V

    iput-boolean v3, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->az:Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->mUb:Lcom/google/android/exoplayer2/extractor/ogg/CN3$n;

    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3$n;->rl:Lcom/google/android/exoplayer2/extractor/ogg/I28;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->nr:Lcom/google/android/exoplayer2/extractor/ogg/I28;

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->getLength()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ogg/CN3$w6;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/extractor/ogg/CN3$w6;-><init>(Lcom/google/android/exoplayer2/extractor/ogg/CN3$j;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->nr:Lcom/google/android/exoplayer2/extractor/ogg/I28;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->n:Lcom/google/android/exoplayer2/extractor/ogg/w6;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/extractor/ogg/w6;->rl()Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    move-result-object v0

    iget v2, v0, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->rl:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_4

    move v10, v3

    goto :goto_0

    :cond_4
    move v10, v11

    :goto_0
    new-instance v2, Lcom/google/android/exoplayer2/extractor/ogg/j;

    move-object v4, v2

    iget-wide v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->J2:J

    invoke-interface {p1}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->getLength()J

    move-result-wide v5

    iget v7, v0, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->KN:I

    iget v8, v0, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->xMQ:I

    add-int/2addr v7, v8

    int-to-long v7, v7

    iget-wide v12, v0, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->t:J

    move-object v1, p0

    move-object v0, v4

    move-wide v4, v5

    move-wide v6, v7

    move-wide v8, v12

    invoke-direct/range {v0 .. v10}, Lcom/google/android/exoplayer2/extractor/ogg/j;-><init>(Lcom/google/android/exoplayer2/extractor/ogg/CN3;JJJJZ)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->nr:Lcom/google/android/exoplayer2/extractor/ogg/I28;

    :goto_1
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->KN:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->n:Lcom/google/android/exoplayer2/extractor/ogg/w6;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/extractor/ogg/w6;->J2()V

    return v11
.end method

.method private n()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->rl:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->t:Lcom/google/android/exoplayer2/extractor/ExtractorOutput;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected abstract J2(Lcom/google/android/exoplayer2/util/ParsableByteArray;)J
.end method

.method protected O(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->Uo:J

    return-void
.end method

.method final Uo(Lcom/google/android/exoplayer2/extractor/ExtractorInput;Lcom/google/android/exoplayer2/extractor/PositionHolder;)I
    .locals 3

    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->n()V

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->KN:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->nr:Lcom/google/android/exoplayer2/extractor/ogg/I28;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->gh(Lcom/google/android/exoplayer2/extractor/ExtractorInput;Lcom/google/android/exoplayer2/extractor/PositionHolder;)I

    move-result p1

    return p1

    :cond_2
    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->J2:J

    long-to-int p2, v0

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->skipFully(I)V

    iput v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->KN:I

    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->mUb(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)I

    move-result p1

    return p1
.end method

.method final az(JJ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->n:Lcom/google/android/exoplayer2/extractor/ogg/w6;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/extractor/ogg/w6;->O()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->qie:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->qie(Z)V

    return-void

    :cond_0
    iget p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->KN:I

    if-eqz p1, :cond_1

    invoke-virtual {p0, p3, p4}, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->t(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->O:J

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->nr:Lcom/google/android/exoplayer2/extractor/ogg/I28;

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/extractor/ogg/I28;

    iget-wide p2, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->O:J

    invoke-interface {p1, p2, p3}, Lcom/google/android/exoplayer2/extractor/ogg/I28;->startSeek(J)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->KN:I

    :cond_1
    return-void
.end method

.method nr(Lcom/google/android/exoplayer2/extractor/ExtractorOutput;Lcom/google/android/exoplayer2/extractor/TrackOutput;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->t:Lcom/google/android/exoplayer2/extractor/ExtractorOutput;

    iput-object p2, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->rl:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->qie(Z)V

    return-void
.end method

.method protected qie(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/exoplayer2/extractor/ogg/CN3$n;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/ogg/CN3$n;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->mUb:Lcom/google/android/exoplayer2/extractor/ogg/CN3$n;

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->J2:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->KN:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->KN:I

    :goto_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->O:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->Uo:J

    return-void
.end method

.method protected rl(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->xMQ:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method protected t(J)J
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/CN3;->xMQ:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    const-wide/32 p1, 0xf4240

    div-long/2addr v0, p1

    return-wide v0
.end method

.method protected abstract xMQ(Lcom/google/android/exoplayer2/util/ParsableByteArray;JLcom/google/android/exoplayer2/extractor/ogg/CN3$n;)Z
.end method
