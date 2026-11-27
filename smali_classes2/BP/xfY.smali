.class final LBP/xfY;
.super LBP/XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBP/xfY$A;
    }
.end annotation


# instance fields
.field private final R6:J

.field private final cD:I

.field private final j:J

.field private final q:I

.field private final x:I


# direct methods
.method private constructor <init>(JIIJI)V
    .locals 0

    invoke-direct {p0}, LBP/XSt;-><init>()V

    iput-wide p1, p0, LBP/xfY;->j:J

    iput p3, p0, LBP/xfY;->cD:I

    iput p4, p0, LBP/xfY;->x:I

    iput-wide p5, p0, LBP/xfY;->R6:J

    iput p7, p0, LBP/xfY;->q:I

    return-void
.end method

.method synthetic constructor <init>(JIIJILBP/xfY$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, LBP/xfY;-><init>(JIIJI)V

    return-void
.end method


# virtual methods
.method R6()I
    .locals 1

    iget v0, p0, LBP/xfY;->q:I

    return v0
.end method

.method cD()J
    .locals 2

    iget-wide v0, p0, LBP/xfY;->R6:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LBP/XSt;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LBP/XSt;

    iget-wide v3, p0, LBP/xfY;->j:J

    invoke-virtual {p1}, LBP/XSt;->q()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget v1, p0, LBP/xfY;->cD:I

    invoke-virtual {p1}, LBP/XSt;->x()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, LBP/xfY;->x:I

    invoke-virtual {p1}, LBP/XSt;->j()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, LBP/xfY;->R6:J

    invoke-virtual {p1}, LBP/XSt;->cD()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget v1, p0, LBP/xfY;->q:I

    invoke-virtual {p1}, LBP/XSt;->R6()I

    move-result p1

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, LBP/xfY;->j:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v3, p0, LBP/xfY;->cD:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, LBP/xfY;->x:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, LBP/xfY;->R6:J

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, LBP/xfY;->q:I

    xor-int/2addr v0, v1

    return v0
.end method

.method j()I
    .locals 1

    iget v0, p0, LBP/xfY;->x:I

    return v0
.end method

.method q()J
    .locals 2

    iget-wide v0, p0, LBP/xfY;->j:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EventStoreConfig{maxStorageSizeInBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LBP/xfY;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", loadBatchSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LBP/xfY;->cD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", criticalSectionEnterTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LBP/xfY;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventCleanUpAge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LBP/xfY;->R6:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxBlobByteSizePerRow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LBP/xfY;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method x()I
    .locals 1

    iget v0, p0, LBP/xfY;->cD:I

    return v0
.end method
