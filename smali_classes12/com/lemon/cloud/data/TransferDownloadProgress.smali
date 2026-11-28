.class public final Lcom/lemon/cloud/data/TransferDownloadProgress;
.super Ljava/lang/Object;


# instance fields
.field public final allCount:I

.field public final currentCount:I

.field public final draftSize:J

.field public final progress:I


# direct methods
.method public constructor <init>(IIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->progress:I

    iput p2, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->currentCount:I

    iput p3, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->allCount:I

    iput-wide p4, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->draftSize:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/cloud/data/TransferDownloadProgress;IIIJILjava/lang/Object;)Lcom/lemon/cloud/data/TransferDownloadProgress;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->progress:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->currentCount:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->allCount:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->draftSize:J

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/lemon/cloud/data/TransferDownloadProgress;->copy(IIIJ)Lcom/lemon/cloud/data/TransferDownloadProgress;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIIJ)Lcom/lemon/cloud/data/TransferDownloadProgress;
    .locals 6

    new-instance v0, Lcom/lemon/cloud/data/TransferDownloadProgress;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/lemon/cloud/data/TransferDownloadProgress;-><init>(IIIJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/cloud/data/TransferDownloadProgress;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/cloud/data/TransferDownloadProgress;

    iget v1, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->progress:I

    iget v0, p1, Lcom/lemon/cloud/data/TransferDownloadProgress;->progress:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->currentCount:I

    iget v0, p1, Lcom/lemon/cloud/data/TransferDownloadProgress;->currentCount:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->allCount:I

    iget v0, p1, Lcom/lemon/cloud/data/TransferDownloadProgress;->allCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->draftSize:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/TransferDownloadProgress;->draftSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getAllCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->allCount:I

    return v0
.end method

.method public final getCurrentCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->currentCount:I

    return v0
.end method

.method public final getDraftSize()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->draftSize:J

    return-wide v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->progress:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->progress:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->currentCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->allCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->draftSize:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TransferDownloadProgress(progress="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->progress:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->currentCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", allCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->allCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", draftSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/data/TransferDownloadProgress;->draftSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
