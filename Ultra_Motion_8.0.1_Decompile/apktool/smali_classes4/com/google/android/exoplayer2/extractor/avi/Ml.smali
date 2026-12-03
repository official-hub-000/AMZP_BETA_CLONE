.class final Lcom/google/android/exoplayer2/extractor/avi/Ml;
.super Ljava/lang/Object;


# instance fields
.field private J2:I

.field private KN:I

.field private final O:I

.field private Uo:I

.field private gh:[J

.field private mUb:I

.field protected final n:Lcom/google/android/exoplayer2/extractor/TrackOutput;

.field private final nr:J

.field private qie:[I

.field private final rl:I

.field private final t:I

.field private xMQ:I


# direct methods
.method public constructor <init>(IIJILcom/google/android/exoplayer2/extractor/TrackOutput;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    iput-wide p3, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->nr:J

    iput p5, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->O:I

    iput-object p6, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->n:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    if-ne p2, v0, :cond_2

    const/high16 p3, 0x63640000

    goto :goto_1

    :cond_2
    const/high16 p3, 0x62770000

    :goto_1
    invoke-static {p1, p3}, Lcom/google/android/exoplayer2/extractor/avi/Ml;->nr(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->rl:I

    if-ne p2, v0, :cond_3

    const/high16 p2, 0x62640000

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/extractor/avi/Ml;->nr(II)I

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    :goto_2
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->t:I

    const/16 p1, 0x200

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->gh:[J

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->qie:[I

    return-void
.end method

.method private KN(I)Lcom/google/android/exoplayer2/extractor/SeekPoint;
    .locals 6

    new-instance v0, Lcom/google/android/exoplayer2/extractor/SeekPoint;

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->qie:[I

    aget v1, v1, p1

    int-to-long v1, v1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/extractor/avi/Ml;->Uo()J

    move-result-wide v3

    mul-long/2addr v1, v3

    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->gh:[J

    aget-wide v4, v3, p1

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/google/android/exoplayer2/extractor/SeekPoint;-><init>(JJ)V

    return-object v0
.end method

.method private O(I)J
    .locals 4

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->nr:J

    int-to-long v2, p1

    mul-long/2addr v0, v2

    iget p1, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->O:I

    int-to-long v2, p1

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private static nr(II)I
    .locals 1

    div-int/lit8 v0, p0, 0xa

    rem-int/lit8 p0, p0, 0xa

    add-int/lit8 p0, p0, 0x30

    shl-int/lit8 p0, p0, 0x8

    add-int/lit8 v0, v0, 0x30

    or-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public HI(J)V
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->mUb:I

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->KN:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->gh:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, Lcom/google/android/exoplayer2/util/Util;->binarySearchFloor([JJZZ)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->qie:[I

    aget p1, p2, p1

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->KN:I

    return-void
.end method

.method public J2()J
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->KN:I

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/extractor/avi/Ml;->O(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public Uo()J
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/extractor/avi/Ml;->O(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public az(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)Z
    .locals 10

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->Uo:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->n:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v0, v2}, Lcom/google/android/exoplayer2/extractor/TrackOutput;->sampleData(Lcom/google/android/exoplayer2/upstream/DataReader;IZ)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->Uo:I

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_2

    iget p1, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->J2:I

    if-lez p1, :cond_1

    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->n:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/extractor/avi/Ml;->J2()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/extractor/avi/Ml;->qie()Z

    move-result v6

    iget v7, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->J2:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/google/android/exoplayer2/extractor/TrackOutput;->sampleMetadata(JIIILcom/google/android/exoplayer2/extractor/TrackOutput$CryptoData;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/extractor/avi/Ml;->n()V

    :cond_2
    return v2
.end method

.method public gh()V
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->xMQ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->xMQ:I

    return-void
.end method

.method public mUb(I)Z
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->rl:I

    if-eq v0, p1, :cond_1

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->t:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public n()V
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->KN:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->KN:I

    return-void
.end method

.method public qie()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->qie:[I

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->KN:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public rl(J)V
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->mUb:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->qie:[I

    array-length v1, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->gh:[J

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->gh:[J

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->qie:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->qie:[I

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->gh:[J

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->mUb:I

    aput-wide p1, v0, v1

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->qie:[I

    iget p2, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->xMQ:I

    aput p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->mUb:I

    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->gh:[J

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->mUb:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->gh:[J

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->qie:[I

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->mUb:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->qie:[I

    return-void
.end method

.method public ty(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->J2:I

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->Uo:I

    return-void
.end method

.method public xMQ(J)Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/extractor/avi/Ml;->Uo()J

    move-result-wide v0

    div-long/2addr p1, v0

    long-to-int p1, p1

    iget-object p2, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->qie:[I

    const/4 v0, 0x1

    invoke-static {p2, p1, v0, v0}, Lcom/google/android/exoplayer2/util/Util;->binarySearchFloor([IIZZ)I

    move-result p2

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->qie:[I

    aget v1, v1, p2

    if-ne v1, p1, :cond_0

    new-instance p1, Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;

    invoke-direct {p0, p2}, Lcom/google/android/exoplayer2/extractor/avi/Ml;->KN(I)Lcom/google/android/exoplayer2/extractor/SeekPoint;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;-><init>(Lcom/google/android/exoplayer2/extractor/SeekPoint;)V

    return-object p1

    :cond_0
    invoke-direct {p0, p2}, Lcom/google/android/exoplayer2/extractor/avi/Ml;->KN(I)Lcom/google/android/exoplayer2/extractor/SeekPoint;

    move-result-object p1

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/avi/Ml;->gh:[J

    array-length v0, v0

    if-ge p2, v0, :cond_1

    new-instance v0, Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;

    invoke-direct {p0, p2}, Lcom/google/android/exoplayer2/extractor/avi/Ml;->KN(I)Lcom/google/android/exoplayer2/extractor/SeekPoint;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;-><init>(Lcom/google/android/exoplayer2/extractor/SeekPoint;Lcom/google/android/exoplayer2/extractor/SeekPoint;)V

    return-object v0

    :cond_1
    new-instance p2, Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;

    invoke-direct {p2, p1}, Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;-><init>(Lcom/google/android/exoplayer2/extractor/SeekPoint;)V

    return-object p2
.end method
