.class public final Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ve/templateoperation/TemplateInjectModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VEALLIFrameConfig"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v5, "v1"

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;-><init>(ZFFFLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZFFFLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->a:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->b:Z

    iput p2, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->c:F

    iput p3, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->d:F

    iput p4, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;

    iget-object v1, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->b:Z

    iget-boolean v0, p1, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->c:F

    iget v0, p1, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->c:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->d:F

    iget v0, p1, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->e:F

    iget v0, p1, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->e:F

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

    const-string v0, "VEALLIFrameConfig(group="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", compressionRatio1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", compressionRatio2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", compressionRatio3="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
