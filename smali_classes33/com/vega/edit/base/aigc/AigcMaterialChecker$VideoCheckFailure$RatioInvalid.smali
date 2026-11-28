.class public final Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;
.super Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RatioInvalid"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(DDDLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure;-><init>()V

    iput-object p7, p0, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->a:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->b:D

    iput-wide p3, p0, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->c:D

    iput-wide p5, p0, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->d:D

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;

    iget-object v1, p0, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->b:D

    iget-wide v0, p1, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->b:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->c:D

    iget-wide v0, p1, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->c:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->d:D

    iget-wide v0, p1, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->d:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RatioInvalid(modelId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", minRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->c:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", maxRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->d:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
