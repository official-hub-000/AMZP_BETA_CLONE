.class public final Lcom/lemon/cloud/data/TransferProgress;
.super Ljava/lang/Object;


# instance fields
.field public final draftSize:J

.field public final progress:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/cloud/data/TransferProgress;->progress:I

    iput-wide p2, p0, Lcom/lemon/cloud/data/TransferProgress;->draftSize:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/cloud/data/TransferProgress;IJILjava/lang/Object;)Lcom/lemon/cloud/data/TransferProgress;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/lemon/cloud/data/TransferProgress;->progress:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/lemon/cloud/data/TransferProgress;->draftSize:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/cloud/data/TransferProgress;->copy(IJ)Lcom/lemon/cloud/data/TransferProgress;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IJ)Lcom/lemon/cloud/data/TransferProgress;
    .locals 1

    new-instance v0, Lcom/lemon/cloud/data/TransferProgress;

    invoke-direct {v0, p1, p2, p3}, Lcom/lemon/cloud/data/TransferProgress;-><init>(IJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/cloud/data/TransferProgress;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/cloud/data/TransferProgress;

    iget v1, p0, Lcom/lemon/cloud/data/TransferProgress;->progress:I

    iget v0, p1, Lcom/lemon/cloud/data/TransferProgress;->progress:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/cloud/data/TransferProgress;->draftSize:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/TransferProgress;->draftSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getDraftSize()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/cloud/data/TransferProgress;->draftSize:J

    return-wide v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/lemon/cloud/data/TransferProgress;->progress:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/lemon/cloud/data/TransferProgress;->progress:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/data/TransferProgress;->draftSize:J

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

    const-string v0, "TransferProgress(progress="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/cloud/data/TransferProgress;->progress:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", draftSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/data/TransferProgress;->draftSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
