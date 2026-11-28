.class public Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;
.super Ljava/lang/Object;


# instance fields
.field public mCoefficients:[F

.field public mTexType:I


# direct methods
.method public constructor <init>([FI)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;->mTexType:I

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;->mCoefficients:[F

    iget v2, p0, Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new BrownDistortion:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;->mCoefficients:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_BrownDistortion"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private distortionFactor(F)F
    .locals 6

    iget-object v5, p0, Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;->mCoefficients:[F

    array-length v4, v5

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    if-ge v2, v4, :cond_0

    aget v0, v5, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    mul-float/2addr v1, p1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method


# virtual methods
.method public distort(FF)[F
    .locals 3

    mul-float v1, p1, p1

    mul-float v0, p2, p2

    add-float/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;->distortionFactor(F)F

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    mul-float/2addr p1, v2

    aput p1, v1, v0

    const/4 v0, 0x1

    mul-float/2addr v2, p2

    aput v2, v1, v0

    return-object v1
.end method

.method public distortInverse(FF)[F
    .locals 10

    mul-float v1, p1, p1

    mul-float v0, p2, p2

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v4, v0

    const/4 v0, 0x0

    sub-float v1, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->ulp(F)F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v5, 0x2

    if-gez v0, :cond_0

    new-array v0, v5, [F

    aput p1, v0, v8

    aput p2, v0, v9

    return-object v0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float v7, v4, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float v6, v4, v0

    mul-float v0, v7, v7

    invoke-direct {p0, v0}, Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;->distortionFactor(F)F

    move-result v0

    mul-float/2addr v0, v7

    sub-float v3, v4, v0

    :goto_0
    move v0, v7

    move v7, v6

    sub-float v2, v6, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    mul-float v0, v6, v6

    invoke-direct {p0, v0}, Lcom/ss/texturerender/effect/vr/distortion/BrownDistortion;->distortionFactor(F)F

    move-result v0

    mul-float/2addr v0, v6

    sub-float v1, v4, v0

    sub-float v0, v1, v3

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    sub-float/2addr v6, v2

    move v3, v1

    goto :goto_0

    :cond_1
    new-array v0, v5, [F

    div-float/2addr v6, v4

    mul-float/2addr p1, v6

    aput p1, v0, v8

    mul-float/2addr v6, p2

    aput v6, v0, v9

    return-object v0
.end method
