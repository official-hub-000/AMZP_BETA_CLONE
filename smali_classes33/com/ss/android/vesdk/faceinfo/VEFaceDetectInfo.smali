.class public Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ttve/nativePort/ITEParcelable;


# instance fields
.field public faceCount:I

.field public info:[Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;

.field public parcelWrapper:Lcom/ss/android/ttve/nativePort/TEParcelWrapper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static covert(Lcom/ss/android/medialib/model/FaceDetectInfo;)Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;
    .locals 9

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/FaceDetectInfo;->getInfo()[Lcom/ss/android/medialib/model/FaceDetect;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v5, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;

    invoke-direct {v5}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/FaceDetectInfo;->getInfo()[Lcom/ss/android/medialib/model/FaceDetect;

    move-result-object v0

    array-length v0, v0

    new-array v4, v0, [Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/FaceDetectInfo;->getInfo()[Lcom/ss/android/medialib/model/FaceDetect;

    move-result-object v6

    array-length v3, v6

    const/4 v2, 0x0

    const/4 p0, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v8, v6, v2

    new-instance v1, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;

    invoke-direct {v1}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;->setRect(Landroid/graphics/Rect;)V

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getPoints()[Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;->setPoints([Landroid/graphics/PointF;)V

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getAction()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;->setAction(I)V

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getEyeDistance()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;->setEyeDistance(F)V

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getFaceExtInfo()Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;

    invoke-direct {v7}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getFaceExtInfo()Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;->eyebrowCount:I

    iput v0, v7, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;->eyebrowCount:I

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getFaceExtInfo()Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;->eyeBrowLeftPoints:[Landroid/graphics/PointF;

    iput-object v0, v7, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;->eyeBrowLeftPoints:[Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getFaceExtInfo()Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;->eyeBrowRightPoints:[Landroid/graphics/PointF;

    iput-object v0, v7, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;->eyeBrowRightPoints:[Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getFaceExtInfo()Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;->eyeCount:I

    iput v0, v7, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;->eyeCount:I

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getFaceExtInfo()Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;->eyeLeftPoints:[Landroid/graphics/PointF;

    iput-object v0, v7, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;->eyeLeftPoints:[Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getFaceExtInfo()Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;->eyeRightPoints:[Landroid/graphics/PointF;

    iput-object v0, v7, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;->eyeRightPoints:[Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getFaceExtInfo()Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;->lipCount:I

    iput v0, v7, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;->lipCount:I

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getFaceExtInfo()Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;->irisLeftPoints:[Landroid/graphics/PointF;

    iput-object v0, v7, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;->irisLeftPoints:[Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getFaceExtInfo()Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;->irisRightPoints:[Landroid/graphics/PointF;

    iput-object v0, v7, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;->irisRightPoints:[Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getFaceExtInfo()Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/medialib/model/FaceDetect$FaceExtInfo;->irisCount:I

    iput v0, v7, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;->irisCount:I

    invoke-virtual {v1, v7}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;->setFaceExtInfo(Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;)V

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getFaceID()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;->setFaceID(I)V

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getPitch()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;->setPitch(F)V

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getPointVisibility()[F

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;->setPointVisibility([F)V

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getRoll()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;->setRoll(F)V

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getYaw()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;->setYaw(F)V

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;->setScore(F)V

    invoke-virtual {v8}, Lcom/ss/android/medialib/model/FaceDetect;->getTrackCount()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;->setTrackCount(I)V

    add-int/lit8 v0, p0, 0x1

    aput-object v1, v4, p0

    add-int/lit8 v2, v2, 0x1

    move p0, v0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v5, v4}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;->setInfo([Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;)V

    return-object v5
.end method


# virtual methods
.method public getInfo()[Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;->info:[Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;

    return-object v0
.end method

.method public readFromParcel()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;->parcelWrapper:Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;->faceCount:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "face count = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;->faceCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "VEFaceDetectInfo"

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;->faceCount:I

    new-array v0, v0, [Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;

    iput-object v0, p0, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;->info:[Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;->faceCount:I

    if-ge v2, v0, :cond_0

    new-instance v1, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;

    invoke-direct {v1}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;-><init>()V

    iget-object v0, p0, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;->parcelWrapper:Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;->setParcelWrapper(Lcom/ss/android/ttve/nativePort/TEParcelWrapper;)V

    invoke-virtual {v1}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;->readFromParcel()V

    iget-object v0, p0, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;->info:[Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;->parcelWrapper:Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "faceExtFlag = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    return-void

    :cond_1
    :goto_1
    iget v0, p0, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;->faceCount:I

    if-ge v3, v0, :cond_2

    new-instance v1, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;

    invoke-direct {v1}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;-><init>()V

    iget-object v0, p0, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;->parcelWrapper:Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;->setParcelWrapper(Lcom/ss/android/ttve/nativePort/TEParcelWrapper;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;->setFaceExtFlag(I)V

    invoke-virtual {v1}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;->readFromParcel()V

    iget-object v0, p0, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;->info:[Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;

    aget-object v0, v0, v3

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;->setFaceExtInfo(Lcom/ss/android/vesdk/faceinfo/VEFaceDetect$FaceExtInfo;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public setInfo([Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;->info:[Lcom/ss/android/vesdk/faceinfo/VEFaceDetect;

    return-void
.end method

.method public setParcelWrapper(Lcom/ss/android/ttve/nativePort/TEParcelWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;->parcelWrapper:Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    return-void
.end method
