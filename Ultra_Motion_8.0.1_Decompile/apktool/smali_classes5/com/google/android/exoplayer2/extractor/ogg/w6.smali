.class final Lcom/google/android/exoplayer2/extractor/ogg/w6;
.super Ljava/lang/Object;


# instance fields
.field private O:Z

.field private final n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

.field private nr:I

.field private final rl:Lcom/google/android/exoplayer2/util/ParsableByteArray;

.field private t:I


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/ogg/Ml;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    new-instance v0, Lcom/google/android/exoplayer2/util/ParsableByteArray;

    const v1, 0xfe01

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;-><init>([BI)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->rl:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->t:I

    return-void
.end method

.method private n(I)I
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->nr:I

    :cond_0
    iget v1, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->nr:I

    add-int v2, p1, v1

    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    iget v4, v3, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->Uo:I

    if-ge v2, v4, :cond_1

    iget-object v2, v3, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->mUb:[I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->nr:I

    add-int/2addr v1, p1

    aget v1, v2, v1

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    :cond_1
    return v0
.end method


# virtual methods
.method public J2()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->rl:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getData()[B

    move-result-object v0

    array-length v0, v0

    const v1, 0xfe01

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->rl:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getData()[B

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->rl:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->limit()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->rl:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->limit()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->reset([BI)V

    return-void
.end method

.method public O()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->rl()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->rl:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->reset(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->t:I

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->O:Z

    return-void
.end method

.method public nr(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->O:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->O:Z

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->rl:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->reset(I)V

    :cond_1
    :goto_1
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->O:Z

    if-nez v2, :cond_b

    iget v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->t:I

    if-gez v2, :cond_6

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    invoke-virtual {v2, p1}, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->t(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    invoke-virtual {v2, p1, v0}, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->n(Lcom/google/android/exoplayer2/extractor/ExtractorInput;Z)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    iget v3, v2, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->KN:I

    iget v2, v2, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->rl:I

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_3

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->rl:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->limit()I

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/extractor/ogg/w6;->n(I)I

    move-result v2

    add-int/2addr v3, v2

    iget v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->nr:I

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    invoke-static {p1, v3}, Lcom/google/android/exoplayer2/extractor/ExtractorUtil;->skipFullyQuietly(Lcom/google/android/exoplayer2/extractor/ExtractorInput;I)Z

    move-result v3

    if-nez v3, :cond_4

    return v1

    :cond_4
    iput v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->t:I

    goto :goto_4

    :cond_5
    :goto_3
    return v1

    :cond_6
    :goto_4
    iget v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->t:I

    invoke-direct {p0, v2}, Lcom/google/android/exoplayer2/extractor/ogg/w6;->n(I)I

    move-result v2

    iget v3, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->t:I

    iget v4, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->nr:I

    add-int/2addr v3, v4

    if-lez v2, :cond_9

    iget-object v4, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->rl:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->limit()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->ensureCapacity(I)V

    iget-object v4, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->rl:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->getData()[B

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->rl:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->limit()I

    move-result v5

    invoke-static {p1, v4, v5, v2}, Lcom/google/android/exoplayer2/extractor/ExtractorUtil;->readFullyQuietly(Lcom/google/android/exoplayer2/extractor/ExtractorInput;[BII)Z

    move-result v4

    if-nez v4, :cond_7

    return v1

    :cond_7
    iget-object v4, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->rl:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->limit()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setLimit(I)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->mUb:[I

    add-int/lit8 v4, v3, -0x1

    aget v2, v2, v4

    const/16 v4, 0xff

    if-eq v2, v4, :cond_8

    move v2, v0

    goto :goto_5

    :cond_8
    move v2, v1

    :goto_5
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->O:Z

    :cond_9
    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    iget v2, v2, Lcom/google/android/exoplayer2/extractor/ogg/Ml;->Uo:I

    if-ne v3, v2, :cond_a

    const/4 v3, -0x1

    :cond_a
    iput v3, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->t:I

    goto/16 :goto_1

    :cond_b
    return v0
.end method

.method public rl()Lcom/google/android/exoplayer2/extractor/ogg/Ml;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->n:Lcom/google/android/exoplayer2/extractor/ogg/Ml;

    return-object v0
.end method

.method public t()Lcom/google/android/exoplayer2/util/ParsableByteArray;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/w6;->rl:Lcom/google/android/exoplayer2/util/ParsableByteArray;

    return-object v0
.end method
