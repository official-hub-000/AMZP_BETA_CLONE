.class public final Lcom/vega/loom/yoga/node/CachedMeasurement;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:Lcom/vega/loom/yoga/algorithm/SizingMode;

.field public d:Lcom/vega/loom/yoga/algorithm/SizingMode;

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/loom/yoga/node/CachedMeasurement;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->a:F

    iput v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->b:F

    iput-object v1, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    iput-object v1, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->d:Lcom/vega/loom/yoga/algorithm/SizingMode;

    iput v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->e:F

    iput v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->f:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/vega/loom/yoga/node/CachedMeasurement;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    check-cast p1, Lcom/vega/loom/yoga/node/CachedMeasurement;

    iget-object v0, p1, Lcom/vega/loom/yoga/node/CachedMeasurement;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v1, v0, :cond_e

    iget-object v1, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->d:Lcom/vega/loom/yoga/algorithm/SizingMode;

    iget-object v0, p1, Lcom/vega/loom/yoga/node/CachedMeasurement;->d:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v1, v0, :cond_e

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->a:F

    invoke-static {v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/vega/loom/yoga/node/CachedMeasurement;->a:F

    invoke-static {v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v1, :cond_d

    iget v1, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->a:F

    iget v0, p1, Lcom/vega/loom/yoga/node/CachedMeasurement;->a:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_d

    const/4 v1, 0x1

    :cond_3
    :goto_1
    iget v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->b:F

    invoke-static {v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p1, Lcom/vega/loom/yoga/node/CachedMeasurement;->b:F

    invoke-static {v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    if-eqz v1, :cond_c

    iget v1, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->b:F

    iget v0, p1, Lcom/vega/loom/yoga/node/CachedMeasurement;->b:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_c

    const/4 v1, 0x1

    :cond_5
    :goto_2
    iget v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->e:F

    invoke-static {v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p1, Lcom/vega/loom/yoga/node/CachedMeasurement;->e:F

    invoke-static {v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v1, :cond_b

    iget v1, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->e:F

    iget v0, p1, Lcom/vega/loom/yoga/node/CachedMeasurement;->e:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_b

    const/4 v1, 0x1

    :cond_7
    :goto_3
    iget v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->f:F

    invoke-static {v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p1, Lcom/vega/loom/yoga/node/CachedMeasurement;->f:F

    invoke-static {v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    if-eqz v1, :cond_a

    iget v1, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->f:F

    iget v0, p1, Lcom/vega/loom/yoga/node/CachedMeasurement;->f:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    :goto_4
    move v1, v2

    :cond_9
    return v1

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    goto :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->d:Lcom/vega/loom/yoga/algorithm/SizingMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CachedMeasurement(availableWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", availableHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", widthSizingMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", heightSizingMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->d:Lcom/vega/loom/yoga/algorithm/SizingMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", computedWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", computedHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/loom/yoga/node/CachedMeasurement;->f:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
