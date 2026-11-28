.class public Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/utils/BorderRadius$Corner;,
        Lcom/lynx/tasm/behavior/ui/utils/BorderRadius$Location;
    }
.end annotation


# instance fields
.field public mCachedArray:[F

.field public mCornerRadii:[Lcom/lynx/tasm/behavior/ui/utils/BorderRadius$Corner;

.field public mHeight:F

.field public mWidth:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private adjustBorderRadiusForBound()V
    .locals 8

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mWidth:F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mHeight:F

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mCachedArray:[F

    const/4 v3, 0x0

    aget v2, v4, v3

    const/4 v0, 0x2

    aget v1, v4, v0

    add-float v0, v2, v1

    iget v5, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mWidth:F

    cmpl-float v0, v0, v5

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v0, :cond_5

    add-float/2addr v2, v1

    div-float v6, v5, v2

    cmpg-float v0, v6, v7

    if-gez v0, :cond_5

    :goto_0
    const/4 v0, 0x4

    aget v2, v4, v0

    const/4 v0, 0x6

    aget v1, v4, v0

    add-float v0, v2, v1

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    add-float/2addr v2, v1

    div-float/2addr v5, v2

    cmpg-float v0, v5, v6

    if-gez v0, :cond_2

    move v6, v5

    :cond_2
    const/4 v0, 0x1

    aget v2, v4, v0

    const/4 v0, 0x7

    aget v1, v4, v0

    add-float v0, v2, v1

    iget v5, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mHeight:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_3

    add-float/2addr v2, v1

    div-float v1, v5, v2

    cmpg-float v0, v1, v6

    if-gez v0, :cond_3

    move v6, v1

    :cond_3
    const/4 v0, 0x3

    aget v2, v4, v0

    const/4 v0, 0x5

    aget v1, v4, v0

    add-float v0, v2, v1

    cmpl-float v0, v0, v5

    if-lez v0, :cond_4

    add-float/2addr v2, v1

    div-float/2addr v5, v2

    cmpg-float v0, v5, v6

    if-gez v0, :cond_4

    move v6, v5

    :cond_4
    cmpg-float v0, v6, v7

    if-gez v0, :cond_0

    :goto_1
    aget v0, v4, v3

    mul-float/2addr v0, v6

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x8

    if-ge v3, v0, :cond_0

    goto :goto_1

    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method private getBorderRadiusArrayOrDefaultTo()[F
    .locals 8

    const/16 v1, 0x8

    new-array v7, v1, [F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mCornerRadii:[Lcom/lynx/tasm/behavior/ui/utils/BorderRadius$Corner;

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    :goto_0
    aput v6, v7, v5

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v7

    :goto_1
    const/4 v0, 0x4

    if-ge v5, v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mCornerRadii:[Lcom/lynx/tasm/behavior/ui/utils/BorderRadius$Corner;

    aget-object v4, v0, v5

    mul-int/lit8 v3, v5, 0x2

    add-int/lit8 v2, v3, 0x1

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius$Corner;->x:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    if-nez v1, :cond_3

    :cond_2
    aput v6, v7, v2

    aput v6, v7, v3

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mWidth:F

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;->getValue(F)F

    move-result v0

    aput v0, v7, v3

    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius$Corner;->y:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mHeight:F

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;->getValue(F)F

    move-result v0

    aput v0, v7, v2

    goto :goto_2

    :cond_4
    return-object v7
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mCachedArray:[F

    return-void
.end method

.method public getArray()[F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mCachedArray:[F

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->getBorderRadiusArrayOrDefaultTo()[F

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mCachedArray:[F

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->adjustBorderRadiusForBound()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mCachedArray:[F

    return-object v0
.end method

.method public hasArray()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mCachedArray:[F

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasRoundedBorders()Z
    .locals 6

    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mCornerRadii:[Lcom/lynx/tasm/behavior/ui/utils/BorderRadius$Corner;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v5, v2

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius$Corner;->x:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;->isZero()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius$Corner;->y:Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/PlatformLength;->isZero()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v4
.end method

.method public setCorner(ILcom/lynx/tasm/behavior/ui/utils/BorderRadius$Corner;)Z
    .locals 3

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    const/4 v1, 0x4

    if-lt p1, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mCornerRadii:[Lcom/lynx/tasm/behavior/ui/utils/BorderRadius$Corner;

    if-nez v0, :cond_2

    new-array v0, v1, [Lcom/lynx/tasm/behavior/ui/utils/BorderRadius$Corner;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mCornerRadii:[Lcom/lynx/tasm/behavior/ui/utils/BorderRadius$Corner;

    :cond_2
    if-nez p2, :cond_3

    new-instance p2, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius$Corner;

    invoke-direct {p2}, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius$Corner;-><init>()V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mCornerRadii:[Lcom/lynx/tasm/behavior/ui/utils/BorderRadius$Corner;

    aget-object v0, v0, p1

    invoke-virtual {p2, v0}, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius$Corner;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mCornerRadii:[Lcom/lynx/tasm/behavior/ui/utils/BorderRadius$Corner;

    aput-object p2, v0, p1

    const/4 v0, 0x1

    return v0
.end method

.method public updateSize(FF)Z
    .locals 2

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_2

    invoke-static {p1}, Lcom/lynx/tasm/behavior/shadow/MeasureUtils;->isUndefined(F)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    cmpl-float v0, p2, v1

    if-ltz v0, :cond_1

    invoke-static {p2}, Lcom/lynx/tasm/behavior/shadow/MeasureUtils;->isUndefined(F)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mWidth:F

    invoke-static {p1, v0}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mHeight:F

    invoke-static {p2, v0}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mCachedArray:[F

    if-nez v0, :cond_0

    :goto_2
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mWidth:F

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mHeight:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->mCachedArray:[F

    return v1
.end method
