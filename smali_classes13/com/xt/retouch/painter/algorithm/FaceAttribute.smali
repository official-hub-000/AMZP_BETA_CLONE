.class public Lcom/xt/retouch/painter/algorithm/FaceAttribute;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/algorithm/FaceAttribute$ExpressionType;,
        Lcom/xt/retouch/painter/algorithm/FaceAttribute$RacialType;
    }
.end annotation


# instance fields
.field public age:F

.field public angryScore:F

.field public arousal:F

.field public attractive:F

.field public blurScore:F

.field public boyProb:F

.field public expProbs:[F

.field public expType:I

.field public happyScore:F

.field public illumination:F

.field public lipstickProb:F

.field public maskProb:F

.field public mustacheProb:F

.field public quality:F

.field public racialProbs:[F

.field public racialType:I

.field public realFaceProb:F

.field public sadScore:F

.field public surpriseScore:F

.field public valence:F

.field public wearGlassProb:F

.field public wearHatProb:F

.field public wearSunglassProb:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getExpressionNum()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public static getRacialNum()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method


# virtual methods
.method public getAge()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->age:F

    return v0
.end method

.method public getAngryScore()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->angryScore:F

    return v0
.end method

.method public getArousal()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->arousal:F

    return v0
.end method

.method public getAttractive()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->attractive:F

    return v0
.end method

.method public getBlurScore()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->blurScore:F

    return v0
.end method

.method public getBoyProb()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->boyProb:F

    return v0
.end method

.method public getExpProbs()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->expProbs:[F

    return-object v0
.end method

.method public getExpType()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->expType:I

    return v0
.end method

.method public getHappyScore()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->happyScore:F

    return v0
.end method

.method public getIllumination()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->illumination:F

    return v0
.end method

.method public getLipstickProb()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->lipstickProb:F

    return v0
.end method

.method public getMaskProb()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->maskProb:F

    return v0
.end method

.method public getMustacheProb()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->mustacheProb:F

    return v0
.end method

.method public getQuality()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->quality:F

    return v0
.end method

.method public getRacialProbs()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->racialProbs:[F

    return-object v0
.end method

.method public getRacialType()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->racialType:I

    return v0
.end method

.method public getRealFaceProb()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->realFaceProb:F

    return v0
.end method

.method public getSadScore()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->sadScore:F

    return v0
.end method

.method public getSurpriseScore()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->surpriseScore:F

    return v0
.end method

.method public getValence()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->valence:F

    return v0
.end method

.method public getWearGlassProb()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->wearGlassProb:F

    return v0
.end method

.method public getWearHatProb()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->wearHatProb:F

    return v0
.end method

.method public getWearSunglassProb()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->wearSunglassProb:F

    return v0
.end method

.method public setAge(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->age:F

    return-void
.end method

.method public setAngryScore(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->angryScore:F

    return-void
.end method

.method public setArousal(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->arousal:F

    return-void
.end method

.method public setAttractive(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->attractive:F

    return-void
.end method

.method public setBlurScore(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->blurScore:F

    return-void
.end method

.method public setBoyProb(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->boyProb:F

    return-void
.end method

.method public setExpProbs([F)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->expProbs:[F

    return-void
.end method

.method public setExpType(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->expType:I

    return-void
.end method

.method public setHappyScore(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->happyScore:F

    return-void
.end method

.method public setIllumination(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->illumination:F

    return-void
.end method

.method public setLipstickProb(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->lipstickProb:F

    return-void
.end method

.method public setMaskProb(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->maskProb:F

    return-void
.end method

.method public setMustacheProb(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->mustacheProb:F

    return-void
.end method

.method public setQuality(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->quality:F

    return-void
.end method

.method public setRacialProbs([F)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->racialProbs:[F

    return-void
.end method

.method public setRacialType(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->racialType:I

    return-void
.end method

.method public setRealFaceProb(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->realFaceProb:F

    return-void
.end method

.method public setSadScore(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->sadScore:F

    return-void
.end method

.method public setSurpriseScore(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->surpriseScore:F

    return-void
.end method

.method public setValence(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->valence:F

    return-void
.end method

.method public setWearGlassProb(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->wearGlassProb:F

    return-void
.end method

.method public setWearHatProb(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->wearHatProb:F

    return-void
.end method

.method public setWearSunglassProb(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceAttribute;->wearSunglassProb:F

    return-void
.end method
