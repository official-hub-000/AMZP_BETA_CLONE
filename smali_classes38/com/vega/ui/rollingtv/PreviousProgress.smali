.class public final Lcom/vega/ui/rollingtv/PreviousProgress;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:D

.field public final c:D

.field public final d:C

.field public final e:F


# direct methods
.method public constructor <init>(IDDCF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->a:I

    iput-wide p2, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->b:D

    iput-wide p4, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->c:D

    iput-char p6, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->d:C

    iput p7, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/ui/rollingtv/PreviousProgress;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/ui/rollingtv/PreviousProgress;

    iget v1, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->a:I

    iget v0, p1, Lcom/vega/ui/rollingtv/PreviousProgress;->a:I

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->b:D

    iget-wide v0, p1, Lcom/vega/ui/rollingtv/PreviousProgress;->b:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->c:D

    iget-wide v0, p1, Lcom/vega/ui/rollingtv/PreviousProgress;->c:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-char v1, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->d:C

    iget-char v0, p1, Lcom/vega/ui/rollingtv/PreviousProgress;->d:C

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->e:F

    iget v0, p1, Lcom/vega/ui/rollingtv/PreviousProgress;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->a:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-char v0, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->d:C

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PreviousProgress(currentIndex="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", offsetPercentage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->c:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", currentChar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v0, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->d:C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", currentWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/rollingtv/PreviousProgress;->e:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
