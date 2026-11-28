.class public Lcom/ss/android/vesdk/faceinfo/VESmartBeautyInfo;
.super Ljava/lang/Object;


# instance fields
.field public info:[Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convert(Lcom/ss/android/medialib/model/SmartBeautyInfo;)Lcom/ss/android/vesdk/faceinfo/VESmartBeautyInfo;
    .locals 8

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v5, Lcom/ss/android/vesdk/faceinfo/VESmartBeautyInfo;

    invoke-direct {v5}, Lcom/ss/android/vesdk/faceinfo/VESmartBeautyInfo;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeautyInfo;->getInfo()[Lcom/ss/android/medialib/model/SmartBeauty;

    move-result-object v0

    array-length v0, v0

    new-array v4, v0, [Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeautyInfo;->getInfo()[Lcom/ss/android/medialib/model/SmartBeauty;

    move-result-object v6

    array-length v3, v6

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object p0, v6, v2

    new-instance v1, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;

    invoke-direct {v1}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;-><init>()V

    add-int/lit8 v7, v0, 0x1

    aput-object v1, v4, v0

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getEye()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setEye(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getEyeScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setEyeScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getFace()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFace(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getFaceScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFaceScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getFaceLong()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFaceLong(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getFaceLongScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFaceLongScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getFaceSmooth()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFaceSmooth(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getFaceSmoothScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFaceSmoothScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getFaceWidth()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFaceWidth(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getFaceWidthScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFaceWidthScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getForeHead()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setForeHead(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getForeHeadScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setForeHeadScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setId(I)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getJaw()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setJaw(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getJawScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setJawScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getLeftDouble()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setLeftDouble(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getLeftDoubleScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setLeftDoubleScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getLeftPlump()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setLeftPlump(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getLeftPlumpScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setLeftPlumpScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getNoseWidth()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setNoseWidth(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getNoseWidthScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setNoseWidthScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getRightDouble()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setRightDouble(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getRightDoubleScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setRightDoubleScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getRightPlump()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setRightPlump(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getRightPlumpScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setRightPlumpScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getChin()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setChin(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getChinScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setChinScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getLwrinkle()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setLwrinkle(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getLwrinkleScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setLwrinkleScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getLeyebag()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setLeyebag(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getLeyebagScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setLeyebagScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getRwrinkle()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setRwrinkle(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getRwrinkleScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setRwrinkleScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getReyebag()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setReyebag(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getReyebagScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setReyebagScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getFaceratio()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFaceratio(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getFaceratioScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFaceratioScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getMouthwidth()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setMouthwidth(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getMouthwidthScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setMouthwidthScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getEyeshape()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setEyeshape(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getEyeshapeScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setEyeshapeScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getEyedist()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setEyedist(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getEyedistScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setEyedistScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getEyebrowdist()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setEyebrowdist(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getEyebrowdistScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setEyebrowdistScore(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getAge()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setAge(F)V

    invoke-virtual {p0}, Lcom/ss/android/medialib/model/SmartBeauty;->getGender()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setGender(F)V

    add-int/lit8 v2, v2, 0x1

    move v0, v7

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v5, v4}, Lcom/ss/android/vesdk/faceinfo/VESmartBeautyInfo;->setInfo([Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;)V

    return-object v5
.end method

.method public static readFromByteArray([[B)Lcom/ss/android/vesdk/faceinfo/VESmartBeautyInfo;
    .locals 5

    new-instance v4, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    const/4 v3, 0x0

    aget-object v0, p0, v3

    invoke-direct {v4, v0}, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;-><init>([B)V

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result p0

    new-array v2, p0, [Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;

    :goto_0
    if-ge v3, p0, :cond_0

    new-instance v1, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;

    invoke-direct {v1}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;-><init>()V

    aput-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setId(I)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setLeftPlump(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setLeftPlumpScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setRightPlump(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setRightPlumpScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setLeftDouble(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setLeftDoubleScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setRightDouble(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setRightDoubleScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFace(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFaceScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFaceLong(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFaceLongScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setEye(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setEyeScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setJaw(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setJawScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFaceWidth(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFaceWidthScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFaceSmooth(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFaceSmoothScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setNoseWidth(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setNoseWidthScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setForeHead(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setForeHeadScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setChin(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setChinScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setLwrinkle(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setLwrinkleScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setLeyebag(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setLeyebagScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setRwrinkle(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setRwrinkleScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setReyebag(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setReyebagScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFaceratio(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setFaceratioScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setMouthwidth(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setMouthwidthScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setEyeshape(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setEyeshapeScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setEyedist(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setEyedistScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setEyebrowdist(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setEyebrowdistScore(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setAge(F)V

    aget-object v1, v2, v3

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;->setGender(F)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lcom/ss/android/vesdk/faceinfo/VESmartBeautyInfo;

    invoke-direct {v0}, Lcom/ss/android/vesdk/faceinfo/VESmartBeautyInfo;-><init>()V

    invoke-virtual {v0, v2}, Lcom/ss/android/vesdk/faceinfo/VESmartBeautyInfo;->setInfo([Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;)V

    return-object v0
.end method


# virtual methods
.method public getInfo()[Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/faceinfo/VESmartBeautyInfo;->info:[Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;

    return-object v0
.end method

.method public setInfo([Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/faceinfo/VESmartBeautyInfo;->info:[Lcom/ss/android/vesdk/faceinfo/VESmartBeauty;

    return-void
.end method
