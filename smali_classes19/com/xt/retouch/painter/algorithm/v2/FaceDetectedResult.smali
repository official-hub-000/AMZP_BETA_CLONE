.class public final Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;
.super Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;


# instance fields
.field public mFaceBaseInfos:[Lcom/xt/retouch/painter/algorithm/v2/Face106;

.field public mFaceExtraInfos:[Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;

.field public mFaceFaceMask:[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

.field public mFaceMouthMask:[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

.field public mFaceOcclusion:[Lcom/xt/retouch/painter/algorithm/v2/FaceOcclusion;

.field public mFaceTeethMask:[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

.field public mHeight:I

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;-><init>()V

    return-void
.end method


# virtual methods
.method public final dataConvert(II)[Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;
    .locals 26

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceBaseInfos:[Lcom/xt/retouch/painter/algorithm/v2/Face106;

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v1, v5, :cond_3

    aget-object v9, v2, v1

    iget-object v8, v6, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceExtraInfos:[Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;

    if-eqz v8, :cond_2

    array-length v7, v8

    :goto_1
    if-le v7, v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v7, v8, v0

    invoke-virtual {v7}, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->dataConvert()Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceExtInfo;

    move-result-object v24

    :goto_2
    new-instance v12, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getRect()Lcom/xt/retouch/painter/algorithm/v2/Rect;

    move-result-object v7

    if-eqz v7, :cond_0

    move/from16 v11, p1

    move/from16 v8, p2

    invoke-virtual {v7, v11, v8}, Lcom/xt/retouch/painter/algorithm/v2/Rect;->dataConvertRect(II)Landroid/graphics/Rect;

    move-result-object v13

    :goto_3
    invoke-virtual {v9}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getScore()F

    move-result v14

    invoke-virtual {v9}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getPointsArray()[Landroid/graphics/PointF;

    move-result-object v15

    invoke-virtual {v9}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getVisibilityArray()[F

    move-result-object v16

    invoke-virtual {v9}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getYaw()F

    move-result v17

    invoke-virtual {v9}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getPitch()F

    move-result v18

    invoke-virtual {v9}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getRoll()F

    move-result v19

    invoke-virtual {v9}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getEysDist()F

    move-result v20

    invoke-virtual {v9}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getId()I

    move-result v21

    invoke-virtual {v9}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getAction()I

    move-result v22

    invoke-virtual {v9}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getTrackingCnt()I

    move-result v23

    const/16 v25, 0x3000

    invoke-direct/range {v12 .. v25}, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;-><init>(Landroid/graphics/Rect;F[Landroid/graphics/PointF;[FFFFFIIILcom/xt/retouch/painter/function/api/IPainterCommon$FaceExtInfo;I)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object v13, v10

    goto :goto_3

    :cond_1
    move-object/from16 v24, v10

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    new-array v0, v4, [Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;

    return-object v0

    :cond_4
    return-object v10
.end method

.method public final dataConvertAlgorithmFaceDetectInfo(II)Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;
    .locals 12

    new-instance v7, Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;

    invoke-direct {v7}, Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;-><init>()V

    iget-object v9, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceBaseInfos:[Lcom/xt/retouch/painter/algorithm/v2/Face106;

    if-eqz v9, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v6, :cond_3

    aget-object v11, v9, v4

    iget-object v1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceExtraInfos:[Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;

    if-eqz v1, :cond_2

    array-length v0, v1

    :goto_1
    const/4 v10, 0x0

    if-le v0, v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v0, v1, v3

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;->dataConvertAlgorithmFaceExtInfo()Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;

    move-result-object v2

    :goto_2
    new-instance v1, Lcom/xt/retouch/painter/algorithm/FaceDetect;

    invoke-direct {v1}, Lcom/xt/retouch/painter/algorithm/FaceDetect;-><init>()V

    invoke-virtual {v11}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getRect()Lcom/xt/retouch/painter/algorithm/v2/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/painter/algorithm/v2/Rect;->dataConvertRect(II)Landroid/graphics/Rect;

    move-result-object v10

    :cond_0
    invoke-virtual {v1, v10}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->setRect(Landroid/graphics/Rect;)V

    invoke-virtual {v11}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getScore()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->setScore(F)V

    invoke-virtual {v11}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getPointsArray()[Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->setPoints([Landroid/graphics/PointF;)V

    invoke-virtual {v11}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getVisibilityArray()[F

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->setPointVisibility([F)V

    invoke-virtual {v11}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getYaw()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->setYaw(F)V

    invoke-virtual {v11}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getPitch()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->setPitch(F)V

    invoke-virtual {v11}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getRoll()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->setRoll(F)V

    invoke-virtual {v11}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getEysDist()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->setEyeDistance(F)V

    invoke-virtual {v11}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->setFaceID(I)V

    invoke-virtual {v11}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getAction()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->setAction(I)V

    invoke-virtual {v11}, Lcom/xt/retouch/painter/algorithm/v2/Face106;->getTrackingCnt()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->setTrackCount(I)V

    invoke-virtual {v1, v2}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->setFaceExtInfo(Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v2, v10

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-array v0, v5, [Lcom/xt/retouch/painter/algorithm/FaceDetect;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/algorithm/FaceDetect;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;->setInfo([Lcom/xt/retouch/painter/algorithm/FaceDetect;)V

    :cond_4
    return-object v7
.end method

.method public final getMFaceBaseInfos()[Lcom/xt/retouch/painter/algorithm/v2/Face106;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceBaseInfos:[Lcom/xt/retouch/painter/algorithm/v2/Face106;

    return-object v0
.end method

.method public final getMFaceExtraInfos()[Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceExtraInfos:[Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;

    return-object v0
.end method

.method public final getMFaceFaceMask()[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceFaceMask:[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    return-object v0
.end method

.method public final getMFaceMouthMask()[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceMouthMask:[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    return-object v0
.end method

.method public final getMFaceOcclusion()[Lcom/xt/retouch/painter/algorithm/v2/FaceOcclusion;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceOcclusion:[Lcom/xt/retouch/painter/algorithm/v2/FaceOcclusion;

    return-object v0
.end method

.method public final getMFaceTeethMask()[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceTeethMask:[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    return-object v0
.end method

.method public final getMHeight()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mHeight:I

    return v0
.end method

.method public final getMWidth()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mWidth:I

    return v0
.end method

.method public final removeIndex(I)V
    .locals 9

    iget-object v6, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceBaseInfos:[Lcom/xt/retouch/painter/algorithm/v2/Face106;

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v1, v6, v3

    add-int/lit8 v0, v2, 0x1

    if-eq v2, p1, :cond_0

    :goto_1
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    move-object v1, v7

    goto :goto_1

    :cond_1
    move-object v0, v7

    goto :goto_3

    :cond_2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-array v0, v8, [Lcom/xt/retouch/painter/algorithm/v2/Face106;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, [Lcom/xt/retouch/painter/algorithm/v2/Face106;

    :goto_3
    iput-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceBaseInfos:[Lcom/xt/retouch/painter/algorithm/v2/Face106;

    iget-object v6, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceExtraInfos:[Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;

    if-eqz v6, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v3, v4, :cond_6

    aget-object v1, v6, v3

    add-int/lit8 v0, v2, 0x1

    if-eq v2, p1, :cond_3

    :goto_5
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_4

    :cond_3
    move-object v1, v7

    goto :goto_5

    :cond_4
    move-object v0, v7

    goto :goto_2

    :cond_5
    move-object v0, v7

    goto :goto_7

    :cond_6
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    new-array v0, v8, [Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    :goto_6
    check-cast v0, [Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;

    :goto_7
    iput-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceExtraInfos:[Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;

    iget-object v6, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceMouthMask:[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    if-eqz v6, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v3, v4, :cond_a

    aget-object v1, v6, v3

    add-int/lit8 v0, v2, 0x1

    if-eq v2, p1, :cond_7

    :goto_9
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_8

    :cond_7
    move-object v1, v7

    goto :goto_9

    :cond_8
    move-object v0, v7

    goto :goto_6

    :cond_9
    move-object v0, v7

    goto :goto_b

    :cond_a
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    new-array v0, v8, [Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    :goto_a
    check-cast v0, [Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    :goto_b
    iput-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceMouthMask:[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    iget-object v6, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceTeethMask:[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    if-eqz v6, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_c
    if-ge v3, v4, :cond_e

    aget-object v1, v6, v3

    add-int/lit8 v0, v2, 0x1

    if-eq v2, p1, :cond_b

    :goto_d
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_c

    :cond_b
    move-object v1, v7

    goto :goto_d

    :cond_c
    move-object v0, v7

    goto :goto_a

    :cond_d
    move-object v0, v7

    goto :goto_f

    :cond_e
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    new-array v0, v8, [Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    :goto_e
    check-cast v0, [Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    :goto_f
    iput-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceTeethMask:[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    iget-object v6, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceFaceMask:[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    if-eqz v6, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_10
    if-ge v3, v4, :cond_12

    aget-object v1, v6, v3

    add-int/lit8 v0, v2, 0x1

    if-eq v2, p1, :cond_f

    :goto_11
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_10

    :cond_f
    move-object v1, v7

    goto :goto_11

    :cond_10
    move-object v0, v7

    goto :goto_e

    :cond_11
    move-object v0, v7

    goto :goto_13

    :cond_12
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    new-array v0, v8, [Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    :goto_12
    check-cast v0, [Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    :goto_13
    iput-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceFaceMask:[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    iget-object v6, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceOcclusion:[Lcom/xt/retouch/painter/algorithm/v2/FaceOcclusion;

    if-eqz v6, :cond_17

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_14
    if-ge v3, v4, :cond_15

    aget-object v1, v6, v3

    add-int/lit8 v0, v2, 0x1

    if-eq v2, p1, :cond_13

    :goto_15
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_14

    :cond_13
    move-object v1, v7

    goto :goto_15

    :cond_14
    move-object v0, v7

    goto :goto_12

    :cond_15
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    new-array v0, v8, [Lcom/xt/retouch/painter/algorithm/v2/FaceOcclusion;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    :cond_16
    check-cast v7, [Lcom/xt/retouch/painter/algorithm/v2/FaceOcclusion;

    :cond_17
    iput-object v7, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceOcclusion:[Lcom/xt/retouch/painter/algorithm/v2/FaceOcclusion;

    return-void
.end method

.method public final setMFaceBaseInfos([Lcom/xt/retouch/painter/algorithm/v2/Face106;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceBaseInfos:[Lcom/xt/retouch/painter/algorithm/v2/Face106;

    return-void
.end method

.method public final setMFaceExtraInfos([Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceExtraInfos:[Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;

    return-void
.end method

.method public final setMFaceFaceMask([Lcom/xt/retouch/painter/algorithm/v2/BaseMask;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceFaceMask:[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    return-void
.end method

.method public final setMFaceMouthMask([Lcom/xt/retouch/painter/algorithm/v2/BaseMask;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceMouthMask:[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    return-void
.end method

.method public final setMFaceOcclusion([Lcom/xt/retouch/painter/algorithm/v2/FaceOcclusion;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceOcclusion:[Lcom/xt/retouch/painter/algorithm/v2/FaceOcclusion;

    return-void
.end method

.method public final setMFaceTeethMask([Lcom/xt/retouch/painter/algorithm/v2/BaseMask;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceTeethMask:[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    return-void
.end method

.method public final setMHeight(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mHeight:I

    return-void
.end method

.method public final setMWidth(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mWidth:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FaceDetectedResult(mFaceBaseInfos="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceBaseInfos:[Lcom/xt/retouch/painter/algorithm/v2/Face106;

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mFaceExtraInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceExtraInfos:[Lcom/xt/retouch/painter/algorithm/v2/FaceExtra;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mFaceMouthMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceMouthMask:[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mFaceTeethMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceTeethMask:[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mFaceFaceMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceFaceMask:[Lcom/xt/retouch/painter/algorithm/v2/BaseMask;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mFaceOcclusion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mFaceOcclusion:[Lcom/xt/retouch/painter/algorithm/v2/FaceOcclusion;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->mHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_4

    :cond_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0
.end method
