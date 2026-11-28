.class public Lcom/lynx/tasm/behavior/ui/utils/TransformProps;
.super Ljava/lang/Object;


# instance fields
.field public mTransformOriginX:F

.field public mTransformOriginY:F

.field public mTransformPropsMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->reset()V

    return-void
.end method

.method public static convertFloatsToDoubles([F)[D
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v0, p0

    new-array v3, v0, [D

    const/4 v2, 0x0

    :goto_0
    array-length v0, p0

    if-ge v2, v0, :cond_1

    aget v0, p0, v2

    float-to-double v0, v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static matrix4fToTransformProps(Landroid/renderscript/Matrix4f;Lcom/lynx/tasm/behavior/ui/utils/TransformProps;)V
    .locals 2

    new-instance v1, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;

    invoke-direct {v1}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;-><init>()V

    invoke-virtual {v1}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->reset()V

    invoke-virtual {p0}, Landroid/renderscript/Matrix4f;->getArray()[F

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->convertFloatsToDoubles([F)[D

    move-result-object v0

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->decomposeMatrix([DLcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;)V

    invoke-direct {p1, v1}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setMatrixDecompositionContext(Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;)V

    return-void
.end method

.method public static processTransform(Ljava/util/List;FFIIII)Lcom/lynx/tasm/behavior/ui/utils/TransformProps;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;",
            ">;FFIIII)",
            "Lcom/lynx/tasm/behavior/ui/utils/TransformProps;"
        }
    .end annotation

    new-instance v1, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-direct {v1}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;-><init>()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getTransformType()I

    move-result v0

    const/4 p3, 0x0

    const/4 p2, 0x2

    const/4 p0, 0x1

    const/4 v2, 0x0

    if-eq v0, p0, :cond_3

    if-eq v0, p2, :cond_2

    sparse-switch v0, :sswitch_data_0

    invoke-static {}, Lcom/lynx/tasm/base/LLog;->DTHROW()V

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    new-instance p0, Landroid/renderscript/Matrix4f;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getTransformRawData()[F

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/renderscript/Matrix4f;-><init>([F)V

    new-instance v2, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;

    invoke-direct {v2}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;-><init>()V

    invoke-virtual {v2}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->reset()V

    invoke-virtual {p0}, Landroid/renderscript/Matrix4f;->getArray()[F

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->convertFloatsToDoubles([F)[D

    move-result-object v0

    invoke-static {v0, v2}, Lcom/lynx/tasm/utils/MatrixMathUtils;->decomposeMatrix([DLcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;)V

    invoke-direct {v1, v2}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setMatrixDecompositionContext(Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;)V

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, p0}, Lcom/lynx/tasm/utils/MatrixMathUtils;->degreesToRadians(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setSkewY(F)V

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, p0}, Lcom/lynx/tasm/utils/MatrixMathUtils;->degreesToRadians(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setSkewX(F)V

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, p0}, Lcom/lynx/tasm/utils/MatrixMathUtils;->degreesToRadians(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setSkewX(F)V

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP1()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, p0}, Lcom/lynx/tasm/utils/MatrixMathUtils;->degreesToRadians(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setSkewY(F)V

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setScaleY(F)V

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setScaleX(F)V

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setScaleX(F)V

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP1()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setScaleY(F)V

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setRotationY(F)V

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setRotationX(F)V

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setRotation(F)V

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {v1, p1, v2, p3}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->GetRawLengthValue(Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;IF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setTranslationZ(F)V

    goto/16 :goto_0

    :sswitch_b
    int-to-float v0, p6

    invoke-virtual {v1, p1, v2, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->GetRawLengthValue(Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;IF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setTranslationY(F)V

    goto/16 :goto_0

    :cond_2
    int-to-float v0, p5

    invoke-virtual {v1, p1, v2, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->GetRawLengthValue(Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;IF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setTranslationX(F)V

    goto/16 :goto_0

    :cond_3
    :sswitch_c
    int-to-float v0, p5

    invoke-virtual {v1, p1, v2, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->GetRawLengthValue(Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;IF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setTranslationX(F)V

    int-to-float v0, p6

    invoke-virtual {v1, p1, p0, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->GetRawLengthValue(Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;IF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setTranslationY(F)V

    invoke-virtual {v1, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->GetRawLengthValue(Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;IF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setTranslationZ(F)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_c
        0x20 -> :sswitch_9
        0x40 -> :sswitch_8
        0x80 -> :sswitch_7
        0x100 -> :sswitch_9
        0x200 -> :sswitch_6
        0x400 -> :sswitch_5
        0x800 -> :sswitch_4
        0x1000 -> :sswitch_3
        0x2000 -> :sswitch_2
        0x4000 -> :sswitch_1
        0x8000 -> :sswitch_0
        0x10000 -> :sswitch_0
    .end sparse-switch
.end method

.method public static processTransformInOrder(Ljava/util/List;FFIIII)Lcom/lynx/tasm/behavior/ui/utils/TransformProps;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;",
            ">;FFIIII)",
            "Lcom/lynx/tasm/behavior/ui/utils/TransformProps;"
        }
    .end annotation

    new-instance v3, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-direct {v3}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;-><init>()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    new-instance v4, Landroid/renderscript/Matrix4f;

    invoke-direct {v4}, Landroid/renderscript/Matrix4f;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getTransformType()I

    move-result v0

    const/4 p3, 0x2

    const/4 p2, 0x1

    const/4 v1, 0x0

    const/4 p0, 0x0

    if-eq v0, p2, :cond_3

    if-eq v0, p3, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    sparse-switch v0, :sswitch_data_0

    invoke-static {}, Lcom/lynx/tasm/base/LLog;->DTHROW()V

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    new-instance v1, Landroid/renderscript/Matrix4f;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getTransformRawData()[F

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/renderscript/Matrix4f;-><init>([F)V

    invoke-virtual {v4, v1}, Landroid/renderscript/Matrix4f;->multiply(Landroid/renderscript/Matrix4f;)V

    goto :goto_1

    :sswitch_1
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->degreesToRadians(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setSkewY(F)V

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->degreesToRadians(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setSkewX(F)V

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->degreesToRadians(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setSkewX(F)V

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP1()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->degreesToRadians(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setSkewY(F)V

    goto :goto_1

    :sswitch_4
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    invoke-virtual {v4, v2, v0, v2}, Landroid/renderscript/Matrix4f;->scale(FFF)V

    goto :goto_1

    :sswitch_5
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    invoke-virtual {v4, v0, v2, v2}, Landroid/renderscript/Matrix4f;->scale(FFF)V

    goto :goto_1

    :sswitch_6
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP1()F

    move-result v0

    invoke-virtual {v4, v1, v0, v2}, Landroid/renderscript/Matrix4f;->scale(FFF)V

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    invoke-virtual {v4, v0, p0, v2, p0}, Landroid/renderscript/Matrix4f;->rotate(FFFF)V

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    invoke-virtual {v4, v0, v2, p0, p0}, Landroid/renderscript/Matrix4f;->rotate(FFFF)V

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    invoke-virtual {v4, v0, p0, p0, v2}, Landroid/renderscript/Matrix4f;->rotate(FFFF)V

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {v3, p1, v1, p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->GetRawLengthValue(Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;IF)F

    move-result v0

    invoke-virtual {v4, p0, p0, v0}, Landroid/renderscript/Matrix4f;->translate(FFF)V

    goto/16 :goto_1

    :sswitch_b
    int-to-float v0, p6

    invoke-virtual {v3, p1, v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->GetRawLengthValue(Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;IF)F

    move-result v0

    invoke-virtual {v4, p0, v0, p0}, Landroid/renderscript/Matrix4f;->translate(FFF)V

    goto/16 :goto_1

    :cond_2
    int-to-float v0, p5

    invoke-virtual {v3, p1, v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->GetRawLengthValue(Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;IF)F

    move-result v0

    invoke-virtual {v4, v0, p0, p0}, Landroid/renderscript/Matrix4f;->translate(FFF)V

    goto/16 :goto_1

    :cond_3
    :sswitch_c
    int-to-float v0, p5

    invoke-virtual {v3, p1, v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->GetRawLengthValue(Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;IF)F

    move-result v2

    int-to-float v0, p6

    invoke-virtual {v3, p1, p2, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->GetRawLengthValue(Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;IF)F

    move-result v1

    invoke-virtual {v3, p1, p3, p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->GetRawLengthValue(Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;IF)F

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Landroid/renderscript/Matrix4f;->translate(FFF)V

    goto/16 :goto_1

    :cond_4
    new-instance v1, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;

    invoke-direct {v1}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;-><init>()V

    invoke-virtual {v1}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->reset()V

    invoke-virtual {v4}, Landroid/renderscript/Matrix4f;->getArray()[F

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->convertFloatsToDoubles([F)[D

    move-result-object v0

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->decomposeMatrix([DLcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;)V

    invoke-direct {v3, v1}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setMatrixDecompositionContext(Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_c
        0x20 -> :sswitch_9
        0x40 -> :sswitch_8
        0x80 -> :sswitch_7
        0x100 -> :sswitch_9
        0x200 -> :sswitch_6
        0x400 -> :sswitch_5
        0x800 -> :sswitch_4
        0x1000 -> :sswitch_3
        0x2000 -> :sswitch_2
        0x4000 -> :sswitch_1
        0x8000 -> :sswitch_0
        0x10000 -> :sswitch_0
    .end sparse-switch
.end method

.method public static processTransformOrigin(Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;FF)Lcom/lynx/tasm/behavior/ui/utils/TransformProps;
    .locals 3

    new-instance v2, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    invoke-direct {v2}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;-><init>()V

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v0, p1, v1

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setTransformOriginX(F)V

    mul-float/2addr v1, p2

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setTransformOriginY(F)V

    if-eqz p0, :cond_0

    sget-object v0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->TRANSFORM_ORIGIN_DEFAULT:Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;

    if-ne p0, v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->isP0Valid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->getP0()F

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->isP0Percent()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-float/2addr v1, p1

    :cond_2
    invoke-virtual {v2, v1}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setTransformOriginX(F)V

    :cond_3
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->isP1Valid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->getP1()F

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->isP1Percent()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-float/2addr v1, p2

    :cond_4
    invoke-virtual {v2, v1}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setTransformOriginY(F)V

    goto :goto_0
.end method

.method private setMatrixDecompositionContext(Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;)V
    .locals 1

    invoke-virtual {p1}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/FloatUtils;->sanitizeFloatPropertyValue(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setTranslationX(F)V

    invoke-virtual {p1}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/FloatUtils;->sanitizeFloatPropertyValue(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setTranslationY(F)V

    invoke-virtual {p1}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->getTranslationZ()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/FloatUtils;->sanitizeFloatPropertyValue(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setTranslationZ(F)V

    invoke-virtual {p1}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->getRotation()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/FloatUtils;->sanitizeFloatPropertyValue(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setRotation(F)V

    invoke-virtual {p1}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->getRotationX()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/FloatUtils;->sanitizeFloatPropertyValue(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setRotationX(F)V

    invoke-virtual {p1}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->getRotationY()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/FloatUtils;->sanitizeFloatPropertyValue(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setRotationY(F)V

    invoke-virtual {p1}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->getScaleX()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/FloatUtils;->sanitizeFloatPropertyValue(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setScaleX(F)V

    invoke-virtual {p1}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->getScaleY()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/FloatUtils;->sanitizeFloatPropertyValue(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method public GetRawLengthValue(Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;IF)F
    .locals 2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getPlatformLengthP0()Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;->getValue(F)F

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->isP0Percent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_0
    int-to-float v1, v0

    :cond_0
    :goto_1
    return v1

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getPlatformLengthP1()Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;->getValue(F)F

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->isP1Percent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getPlatformLengthP2()Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;->getValue(F)F

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->isP2Percent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public getRotation()F
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    const-string v0, "rotate"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getRotationX()F
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    const-string v0, "rotateX"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getRotationY()F
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    const-string v0, "rotateY"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getScaleX()F
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    const-string v0, "scaleX"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public getScaleY()F
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    const-string v0, "scaleY"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public getSkewX()F
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    const-string v0, "skewX"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getSkewY()F
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    const-string v0, "skewY"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getTransformMatrix(FFLandroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "scaleY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    goto :goto_1

    :sswitch_1
    const-string v0, "scaleX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_2
    const-string v0, "rotate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v0, "translateY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_4
    const-string v0, "translateX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p3, v1, v3, p1, p2}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    goto :goto_0

    :pswitch_1
    invoke-virtual {p3, v3, v1, p1, p2}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    goto :goto_0

    :cond_4
    :pswitch_2
    invoke-virtual {p3, v3, p1, p2}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    goto :goto_0

    :pswitch_3
    invoke-virtual {p3, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto :goto_0

    :pswitch_4
    invoke-virtual {p3, v3, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto :goto_0

    :cond_5
    return-object p3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_4
        -0x66a2c735 -> :sswitch_3
        -0x372522a5 -> :sswitch_2
        -0x3621dfb2 -> :sswitch_1
        -0x3621dfb1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getTransformOriginX()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformOriginX:F

    return v0
.end method

.method public getTransformOriginY()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformOriginY:F

    return v0
.end method

.method public getTranslationX()F
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    const-string v0, "translateX"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getTranslationY()F
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    const-string v0, "translateY"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getTranslationZ()F
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    const-string v0, "translateZ"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public setRotation(F)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    const-string v1, "rotate"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setRotationX(F)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    const-string v1, "rotateX"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setRotationY(F)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    const-string v1, "rotateY"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setScaleX(F)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    const-string v1, "scaleX"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setScaleY(F)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    const-string v1, "scaleY"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setSkewX(F)V
    .locals 4

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "skewX"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setSkewY(F)V
    .locals 4

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "skewY"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setTransformOriginX(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformOriginX:F

    return-void
.end method

.method public setTransformOriginY(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformOriginY:F

    return-void
.end method

.method public setTranslationX(F)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    const-string v1, "translateX"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setTranslationY(F)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    const-string v1, "translateY"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setTranslationZ(F)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->mTransformPropsMap:Ljava/util/LinkedHashMap;

    const-string v1, "translateZ"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toFinalValue(Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;F)F
    .locals 1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->isP0Percent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    mul-float/2addr v0, p2

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/utils/TransformRaw;->getP0()F

    move-result v0

    return v0
.end method

.method public transformPropsToMatrix4f()Landroid/renderscript/Matrix4f;
    .locals 6

    new-instance v5, Landroid/renderscript/Matrix4f;

    invoke-direct {v5}, Landroid/renderscript/Matrix4f;-><init>()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getTranslationX()F

    move-result v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getTranslationY()F

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getTranslationZ()F

    move-result v0

    invoke-virtual {v5, v2, v1, v0}, Landroid/renderscript/Matrix4f;->translate(FFF)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getRotationX()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v2, v1, v1}, Landroid/renderscript/Matrix4f;->rotate(FFFF)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getRotationY()F

    move-result v0

    invoke-virtual {v5, v0, v1, v2, v1}, Landroid/renderscript/Matrix4f;->rotate(FFFF)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getRotation()F

    move-result v0

    invoke-virtual {v5, v0, v1, v1, v2}, Landroid/renderscript/Matrix4f;->rotate(FFFF)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getScaleX()F

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getScaleY()F

    move-result v0

    invoke-virtual {v5, v1, v0, v2}, Landroid/renderscript/Matrix4f;->scale(FFF)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getSkewX()F

    move-result v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->getSkewY()F

    move-result v4

    new-instance v3, Landroid/renderscript/Matrix4f;

    invoke-direct {v3}, Landroid/renderscript/Matrix4f;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1, v0}, Landroid/renderscript/Matrix4f;->set(IIF)V

    new-instance v0, Landroid/renderscript/Matrix4f;

    invoke-direct {v0}, Landroid/renderscript/Matrix4f;-><init>()V

    invoke-virtual {v0, v1, v2, v4}, Landroid/renderscript/Matrix4f;->set(IIF)V

    invoke-virtual {v5, v3}, Landroid/renderscript/Matrix4f;->multiply(Landroid/renderscript/Matrix4f;)V

    invoke-virtual {v5, v0}, Landroid/renderscript/Matrix4f;->multiply(Landroid/renderscript/Matrix4f;)V

    return-object v5
.end method
