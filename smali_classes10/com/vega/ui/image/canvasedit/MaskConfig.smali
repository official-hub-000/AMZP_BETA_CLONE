.class public final Lcom/vega/ui/image/canvasedit/MaskConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-direct {p0, v1, v0}, Lcom/vega/ui/image/canvasedit/MaskConfig;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 10

    move-object v2, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_mask"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060042

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_6

    sget-object v4, Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

    :goto_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/ui/image/canvasedit/config/ImageCanvasEditRemoteConfig;->a:Lcom/vega/ui/image/canvasedit/config/ImageCanvasEditRemoteConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/image/canvasedit/config/ImageCanvasEditRemoteConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/config/ImageCanvasEditRemoteConfig;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/config/ImageCanvasEditRemoteConfig;->a()I

    move-result v5

    :goto_2
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_4

    const/16 v6, 0x400

    :goto_3
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_3

    const/16 v7, 0x400

    :goto_4
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_2

    const/16 v8, 0x400

    :goto_5
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_1

    const/high16 v9, 0x3fc00000    # 1.5f

    :goto_6
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/ui/image/canvasedit/MaskConfig;-><init>(Ljava/lang/String;ILcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;IIIIF)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_6

    :cond_2
    const/4 v8, 0x0

    goto :goto_5

    :cond_3
    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;IIIIF)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->b:I

    iput-object p3, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

    iput p4, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->d:I

    iput p5, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->e:I

    iput p6, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->f:I

    iput p7, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->g:I

    iput p8, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->h:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ui/image/canvasedit/MaskConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ui/image/canvasedit/MaskConfig;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/MaskConfig;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->b:I

    iget v0, p1, Lcom/vega/ui/image/canvasedit/MaskConfig;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/MaskConfig;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->d:I

    iget v0, p1, Lcom/vega/ui/image/canvasedit/MaskConfig;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->e:I

    iget v0, p1, Lcom/vega/ui/image/canvasedit/MaskConfig;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->f:I

    iget v0, p1, Lcom/vega/ui/image/canvasedit/MaskConfig;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->g:I

    iget v0, p1, Lcom/vega/ui/image/canvasedit/MaskConfig;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->h:F

    iget v0, p1, Lcom/vega/ui/image/canvasedit/MaskConfig;->h:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->h:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaskConfig(outputPath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", overlayColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buildParallelism="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxEdge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageMaxEdge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", combinedMaxEdge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sampleTolerance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/MaskConfig;->h:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
