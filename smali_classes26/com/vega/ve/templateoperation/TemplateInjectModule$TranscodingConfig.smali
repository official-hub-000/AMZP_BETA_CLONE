.class public final Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ve/templateoperation/TemplateInjectModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TranscodingConfig"
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:F


# direct methods
.method public constructor <init>()V
    .locals 3

    const/high16 v2, 0x40b00000    # 5.5f

    const/4 v1, 0x0

    const/16 v0, 0x28

    invoke-direct {p0, v1, v0, v2}, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;-><init>(ZIF)V

    return-void
.end method

.method public constructor <init>(ZIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;->a:Z

    iput p2, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;->b:I

    iput p3, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;

    iget-boolean v1, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;->a:Z

    iget-boolean v0, p1, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;->b:I

    iget v0, p1, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;->c:F

    iget v0, p1, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;->c:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;->c:F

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

    const-string v0, "TranscodingConfig(enableImportVideoTransTo720="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxFpsForTransTo720="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deviceScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
