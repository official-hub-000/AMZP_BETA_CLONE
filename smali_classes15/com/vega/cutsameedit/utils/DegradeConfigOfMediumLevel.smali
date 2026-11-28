.class public final Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;
.super Lcom/vega/cutsameedit/utils/DegradeConfigOfDeviceLevel;


# instance fields
.field public final d:Z

.field public final e:F

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/cutsameedit/utils/DegradeConfigOfDeviceLevel;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->d:Z

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->e:F

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->f:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->g:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->d:Z

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->e:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->f:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->g:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->d:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->d:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->e:F

    iget v0, p1, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->f:F

    iget v0, p1, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->f:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->g:F

    iget v0, p1, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DegradeConfigOfMediumLevel(enableStaticStrategy="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lowerDeviceRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mediumDeviceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->f:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfMediumLevel;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
