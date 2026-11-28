.class public final Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:F

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;-><init>(ZZI)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->a:Z

    iput-boolean v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->c:F

    iput-boolean p2, p0, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

    iget-boolean v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->a:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->b:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->c:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->c:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->d:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->b:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->d:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplatePrepareJsonParam(isAETemplate="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromFeedPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recommendScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isSelectMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
