.class public final Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;
.super Ljava/lang/Object;


# instance fields
.field public eyeCount:I

.field public eyeLeft:[Landroid/graphics/PointF;

.field public eyeRight:[Landroid/graphics/PointF;

.field public eyebrowCount:I

.field public eyebrowLeft:[Landroid/graphics/PointF;

.field public eyebrowRight:[Landroid/graphics/PointF;

.field public irisCount:I

.field public leftIris:[Landroid/graphics/PointF;

.field public lips:[Landroid/graphics/PointF;

.field public lipsCount:I

.field public rightIris:[Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyeCount:I

    iput v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyebrowCount:I

    iput v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->lipsCount:I

    iput v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->irisCount:I

    return-void
.end method


# virtual methods
.method public final dataConvert()Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceExtInfo;
    .locals 12

    new-instance v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceExtInfo;

    iget v1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyebrowCount:I

    iget v2, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->lipsCount:I

    iget v3, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->irisCount:I

    iget-object v4, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyeLeft:[Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyeRight:[Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyebrowLeft:[Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyebrowRight:[Landroid/graphics/PointF;

    iget-object v8, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->lips:[Landroid/graphics/PointF;

    iget-object v9, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->leftIris:[Landroid/graphics/PointF;

    iget-object v10, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->rightIris:[Landroid/graphics/PointF;

    iget v11, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyeCount:I

    invoke-direct/range {v0 .. v11}, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceExtInfo;-><init>(III[Landroid/graphics/PointF;[Landroid/graphics/PointF;[Landroid/graphics/PointF;[Landroid/graphics/PointF;[Landroid/graphics/PointF;[Landroid/graphics/PointF;[Landroid/graphics/PointF;I)V

    return-object v0
.end method

.method public final dataConvertAlgorithmFaceExtInfo()Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;
    .locals 2

    new-instance v1, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;

    invoke-direct {v1}, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;-><init>()V

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyeCount:I

    iput v0, v1, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->eyeCount:I

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyebrowCount:I

    iput v0, v1, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->eyebrowCount:I

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->lipsCount:I

    iput v0, v1, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->lipCount:I

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->irisCount:I

    iput v0, v1, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->irisCount:I

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyeLeft:[Landroid/graphics/PointF;

    iput-object v0, v1, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->eyeLeftPoints:[Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyeRight:[Landroid/graphics/PointF;

    iput-object v0, v1, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->eyeRightPoints:[Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyebrowLeft:[Landroid/graphics/PointF;

    iput-object v0, v1, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->eyeBrowLeftPoints:[Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyebrowRight:[Landroid/graphics/PointF;

    iput-object v0, v1, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->eyeBrowRightPoints:[Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->lips:[Landroid/graphics/PointF;

    iput-object v0, v1, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->lipPoints:[Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->leftIris:[Landroid/graphics/PointF;

    iput-object v0, v1, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->irisLeftPoints:[Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->rightIris:[Landroid/graphics/PointF;

    iput-object v0, v1, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->irisRightPoints:[Landroid/graphics/PointF;

    return-object v1
.end method

.method public final getEyeCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyeCount:I

    return v0
.end method

.method public final getEyeLeft()[Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyeLeft:[Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getEyeRight()[Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyeRight:[Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getEyebrowCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyebrowCount:I

    return v0
.end method

.method public final getEyebrowLeft()[Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyebrowLeft:[Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getEyebrowRight()[Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyebrowRight:[Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getIrisCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->irisCount:I

    return v0
.end method

.method public final getLeftIris()[Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->leftIris:[Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getLips()[Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->lips:[Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getLipsCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->lipsCount:I

    return v0
.end method

.method public final getRightIris()[Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->rightIris:[Landroid/graphics/PointF;

    return-object v0
.end method

.method public final setEyeCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyeCount:I

    return-void
.end method

.method public final setEyeLeft([Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyeLeft:[Landroid/graphics/PointF;

    return-void
.end method

.method public final setEyeRight([Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyeRight:[Landroid/graphics/PointF;

    return-void
.end method

.method public final setEyebrowCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyebrowCount:I

    return-void
.end method

.method public final setEyebrowLeft([Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyebrowLeft:[Landroid/graphics/PointF;

    return-void
.end method

.method public final setEyebrowRight([Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->eyebrowRight:[Landroid/graphics/PointF;

    return-void
.end method

.method public final setIrisCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->irisCount:I

    return-void
.end method

.method public final setLeftIris([Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->leftIris:[Landroid/graphics/PointF;

    return-void
.end method

.method public final setLips([Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->lips:[Landroid/graphics/PointF;

    return-void
.end method

.method public final setLipsCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->lipsCount:I

    return-void
.end method

.method public final setRightIris([Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->rightIris:[Landroid/graphics/PointF;

    return-void
.end method
