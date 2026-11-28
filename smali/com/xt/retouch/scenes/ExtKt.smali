.class public final Lcom/xt/retouch/scenes/ExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;)[Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;
    .locals 39

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;->getInfo()[Lcom/xt/retouch/painter/algorithm/FaceDetect;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_1

    aget-object v16, v1, v0

    new-instance v3, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;

    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->getRect()Landroid/graphics/Rect;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->getScore()F

    move-result v18

    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->getPoints()[Landroid/graphics/PointF;

    move-result-object v19

    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->getPointVisibility()[F

    move-result-object v20

    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->getYaw()F

    move-result v21

    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->getPitch()F

    move-result v22

    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->getRoll()F

    move-result v23

    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->getEyeDistance()F

    move-result v24

    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->getFaceID()I

    move-result v25

    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->getAction()I

    move-result v26

    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->getTrackCount()I

    move-result v27

    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->getFaceExtInfo()Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v15, v4, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->eyebrowCount:I

    iget v14, v4, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->lipCount:I

    iget v13, v4, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->irisCount:I

    iget-object v12, v4, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->eyeBrowLeftPoints:[Landroid/graphics/PointF;

    iget-object v11, v4, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->eyeLeftPoints:[Landroid/graphics/PointF;

    iget-object v10, v4, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->eyeRightPoints:[Landroid/graphics/PointF;

    iget-object v9, v4, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->eyeBrowRightPoints:[Landroid/graphics/PointF;

    iget-object v8, v4, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->lipPoints:[Landroid/graphics/PointF;

    iget-object v7, v4, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->irisLeftPoints:[Landroid/graphics/PointF;

    iget-object v6, v4, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->irisRightPoints:[Landroid/graphics/PointF;

    iget v4, v4, Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;->eyeCount:I

    new-instance v28, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceExtInfo;

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v13

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v12

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move/from16 p0, v4

    invoke-direct/range {v28 .. v39}, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceExtInfo;-><init>(III[Landroid/graphics/PointF;[Landroid/graphics/PointF;[Landroid/graphics/PointF;[Landroid/graphics/PointF;[Landroid/graphics/PointF;[Landroid/graphics/PointF;[Landroid/graphics/PointF;I)V

    :goto_1
    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->getDetectWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/painter/algorithm/FaceDetect;->getDetectHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v30}, Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;-><init>(Landroid/graphics/Rect;F[Landroid/graphics/PointF;[FFFFFIIILcom/xt/retouch/painter/function/api/IPainterCommon$FaceExtInfo;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_0
    const/16 v28, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;

    return-object v0
.end method
