.class public Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;
.super Ljava/lang/Object;


# static fields
.field public static final TRANSFORM_ORIGIN_DEFAULT:Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;


# instance fields
.field public final p0:F

.field public final p0Unit:I

.field public final p1:F

.field public final p1Unit:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;-><init>()V

    sput-object v0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->TRANSFORM_ORIGIN_DEFAULT:Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p0:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p0Unit:I

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p1:F

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p1Unit:I

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p0:F

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p1:F

    return-void
.end method

.method public constructor <init>(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p0:F

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p0Unit:I

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p1:F

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p1Unit:I

    :goto_0
    return-void

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p1:F

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p1Unit:I

    goto :goto_0
.end method

.method public static MakeTransformOrigin(Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;-><init>(Lcom/lynx/react/bridge/ReadableArray;)V

    return-object v0
.end method

.method public static hasPercent(Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->hasPercent()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public getP0()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p0:F

    return v0
.end method

.method public getP1()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p1:F

    return v0
.end method

.method public hasPercent()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->isP0Percent()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->isP1Percent()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isP0Percent()Z
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p0Unit:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isP0Valid()Z
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p0:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p0Unit:I

    if-eq v0, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public isP1Percent()Z
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p1Unit:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isP1Valid()Z
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p1:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->p1Unit:I

    if-eq v0, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public isValid()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->isP0Valid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/TransformOrigin;->isP1Valid()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
