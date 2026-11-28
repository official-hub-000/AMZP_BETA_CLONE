.class public Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/utils/MatrixMathUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MatrixDecompositionContext"
.end annotation


# instance fields
.field public perspective:[D

.field public rotationDegrees:[D

.field public scale:[D

.field public skew:[D

.field public translation:[D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->perspective:[D

    const/4 v1, 0x3

    new-array v0, v1, [D

    iput-object v0, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->scale:[D

    new-array v0, v1, [D

    iput-object v0, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->skew:[D

    new-array v0, v1, [D

    iput-object v0, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->translation:[D

    new-array v0, v1, [D

    iput-object v0, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->rotationDegrees:[D

    return-void
.end method

.method public static resetArray([D)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    array-length v0, p0

    if-ge v2, v0, :cond_0

    const-wide/16 v0, 0x0

    aput-wide v0, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getRotation()F
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->rotationDegrees:[D

    const/4 v0, 0x2

    aget-wide v1, v1, v0

    double-to-float v0, v1

    return v0
.end method

.method public getRotationX()F
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->rotationDegrees:[D

    const/4 v0, 0x0

    aget-wide v1, v1, v0

    double-to-float v0, v1

    return v0
.end method

.method public getRotationY()F
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->rotationDegrees:[D

    const/4 v0, 0x1

    aget-wide v1, v1, v0

    double-to-float v0, v1

    return v0
.end method

.method public getScaleX()F
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->scale:[D

    const/4 v0, 0x0

    aget-wide v1, v1, v0

    double-to-float v0, v1

    return v0
.end method

.method public getScaleY()F
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->scale:[D

    const/4 v0, 0x1

    aget-wide v1, v1, v0

    double-to-float v0, v1

    return v0
.end method

.method public getSkewX()F
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->skew:[D

    const/4 v0, 0x0

    aget-wide v1, v1, v0

    double-to-float v0, v1

    return v0
.end method

.method public getSkewY()F
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->skew:[D

    const/4 v0, 0x1

    aget-wide v1, v1, v0

    double-to-float v0, v1

    return v0
.end method

.method public getTranslationX()F
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->translation:[D

    const/4 v0, 0x0

    aget-wide v1, v1, v0

    double-to-float v0, v1

    return v0
.end method

.method public getTranslationY()F
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->translation:[D

    const/4 v0, 0x1

    aget-wide v1, v1, v0

    double-to-float v0, v1

    return v0
.end method

.method public getTranslationZ()F
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->translation:[D

    const/4 v0, 0x2

    aget-wide v1, v1, v0

    double-to-float v0, v1

    return v0
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->perspective:[D

    invoke-static {v0}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->resetArray([D)V

    iget-object v0, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->scale:[D

    invoke-static {v0}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->resetArray([D)V

    iget-object v0, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->skew:[D

    invoke-static {v0}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->resetArray([D)V

    iget-object v0, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->translation:[D

    invoke-static {v0}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->resetArray([D)V

    iget-object v0, p0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->rotationDegrees:[D

    invoke-static {v0}, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->resetArray([D)V

    return-void
.end method
