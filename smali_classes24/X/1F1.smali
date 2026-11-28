.class public final synthetic LX/1F1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

.field public final synthetic b:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic c:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1F1;->a:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    iput-object p2, p0, LX/1F1;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, LX/1F1;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, LX/1F1;->d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 41

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1F1;->a:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    iget-object v0, v1, LX/1F1;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v9, v1, LX/1F1;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v10, v1, LX/1F1;->d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v1, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v1, v8

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v5, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;-><init>()V

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->f(Z)V

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v4, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->e(Lcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v4, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;-><init>()V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;->setParams(Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;)V

    invoke-static {v0, v4}, Lcom/vega/middlebridge/client/MultiChoiceClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;)V

    new-instance v11, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v12

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v14

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v16

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v18

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v20

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v22

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v23

    new-instance v24, Lcom/vega/edit/inpainting/viewmodel/Crop;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v25

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v27

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v29

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide v31

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v33

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v35

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v37

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->k()D

    move-result-wide v39

    invoke-direct/range {v24 .. v40}, Lcom/vega/edit/inpainting/viewmodel/Crop;-><init>(DDDDDDDD)V

    move-object/from16 v25, v3

    invoke-direct/range {v11 .. v25}, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;-><init>(DDDDDZZLcom/vega/edit/inpainting/viewmodel/Crop;Ljava/util/List;)V

    iput-object v11, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->c:Lcom/vega/edit/inpainting/viewmodel/TransFormParams;

    new-instance v4, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    invoke-virtual {v4, v5, v6}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->e(Z)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->f(Z)V

    new-instance v3, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/CommonClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;)V

    new-instance v12, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v12, v3, v4}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    invoke-virtual {v12, v3, v4}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    invoke-virtual {v12, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->f(Z)V

    invoke-virtual {v12, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->g(Z)V

    new-instance v11, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    invoke-virtual {v11, v12}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-static {v0, v11}, Lcom/vega/middlebridge/client/CommonClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;)V

    new-instance v12, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    invoke-virtual {v12, v5, v6}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    invoke-virtual {v12, v1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->f(Z)V

    invoke-virtual {v12, v1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->g(Z)V

    new-instance v11, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    invoke-virtual {v11, v12}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-static {v0, v11}, Lcom/vega/middlebridge/client/CommonClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;)V

    new-instance v12, Lcom/vega/middlebridge/swig/SegmentFlipParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/SegmentFlipParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->e(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->d(Z)V

    invoke-virtual {v12, v1}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->f(Z)V

    new-instance v11, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;-><init>()V

    invoke-virtual {v11, v12}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentFlipParam;)V

    invoke-static {v0, v11}, Lcom/vega/middlebridge/client/CommonClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;)V

    new-instance v12, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>()V

    sget-object v11, Lcom/vega/middlebridge/swig/LVVECropRatio;->b:Lcom/vega/middlebridge/swig/LVVECropRatio;

    invoke-virtual {v12, v11}, Lcom/vega/middlebridge/swig/VideoCropParam;->e(Lcom/vega/middlebridge/swig/LVVECropRatio;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VideoCropParam;->f()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/vega/middlebridge/swig/VideoCropParam;->k(Ljava/lang/String;)V

    invoke-virtual {v12, v5, v6}, Lcom/vega/middlebridge/swig/VideoCropParam;->g(D)V

    invoke-virtual {v12, v3, v4}, Lcom/vega/middlebridge/swig/VideoCropParam;->h(D)V

    invoke-virtual {v12, v3, v4}, Lcom/vega/middlebridge/swig/VideoCropParam;->i(D)V

    invoke-virtual {v12, v3, v4}, Lcom/vega/middlebridge/swig/VideoCropParam;->j(D)V

    invoke-virtual {v12, v5, v6}, Lcom/vega/middlebridge/swig/VideoCropParam;->l(D)V

    invoke-virtual {v12, v5, v6}, Lcom/vega/middlebridge/swig/VideoCropParam;->m(D)V

    invoke-virtual {v12, v3, v4}, Lcom/vega/middlebridge/swig/VideoCropParam;->n(D)V

    invoke-virtual {v12, v5, v6}, Lcom/vega/middlebridge/swig/VideoCropParam;->o(D)V

    new-instance v3, Lcom/vega/middlebridge/swig/CropVideoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;-><init>()V

    invoke-virtual {v3, v12}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoCropParam;)V

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/VideoClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CropVideoReqStruct;)V

    new-instance v4, Lcom/vega/middlebridge/swig/SegmentIdParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentIdParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/SegmentIdParam;->e(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;-><init>()V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdParam;)V

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/VideoClient;->e0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;)V

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v0, Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;->a(Z)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/PlayerClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;)V

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_7

    iget-object v12, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->a:Lcom/vega/container/session/core/ISession;

    const-string v0, "addOriginMaskSegment"

    invoke-virtual {v2, v0}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->c(Ljava/lang/String;)V

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->pause()V

    sget-object v3, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, -0x1

    invoke-static {v3, v4, v12, v0}, Lcom/vega/edit/VideoActionDispatcher;->A(JLcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v3, v0, :cond_6

    :goto_4
    check-cast v4, Lcom/vega/middlebridge/swig/ChangedNode;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_7
    :goto_5
    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    :cond_8
    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->f:Z

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->f(Z)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;->setParams(Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/MultiChoiceClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v5, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_7

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    iput-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v18

    sget-object v11, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    new-array v6, v7, [Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v5, v6, v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v20

    const/4 v15, 0x0

    const/16 v24, 0x10

    move-object/from16 v16, v4

    move/from16 v22, v7

    move-object/from16 v23, v15

    invoke-static/range {v16 .. v24}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v22

    sget-object v23, Lcom/vega/edit/base/action/MoveVideoType;->b:Lcom/vega/edit/base/action/MoveVideoType;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v20, v18

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    invoke-static/range {v18 .. v23}, Lcom/vega/edit/base/action/ActionDispatcher;->L(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JILcom/vega/edit/base/action/MoveVideoType;)V

    const/4 v3, 0x5

    new-array v5, v3, [Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v3, v5, v1

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v3, v5, v7

    const/4 v4, 0x2

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->A:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v3, v5, v4

    const/4 v4, 0x3

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v3, v5, v4

    const/4 v4, 0x4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v3, v5, v4

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v11, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    new-instance v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    const/16 v22, 0x1c

    move-object/from16 v16, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v25, 0x1ff8

    move-object v12, v12

    move-object v13, v0

    move-object/from16 v16, v15

    move/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v1

    move-object/from16 v22, v15

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-static/range {v11 .. v25}, Lcom/vega/edit/base/algorithm/QualityVideoService;->d(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/edit/base/algorithm/VideoQualityScene;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;ZZI)V

    goto :goto_6

    :cond_d
    sget-object v3, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lcom/draft/ve/stable/service/VideoStableService;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v3, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    const/16 v23, 0x0

    sget-object v24, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    const/16 v20, 0x0

    move-object v14, v0

    const/16 v31, 0x1e0

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move/from16 v25, v23

    move-object/from16 v26, v10

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    invoke-static/range {v21 .. v31}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v3

    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v1

    if-eqz v4, :cond_11

    sget-object v0, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/utils/MaskDataUtils;->c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;

    move-result-object v0

    if-nez v1, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lcom/vega/ve/utils/MaskDataUtils;->a(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;

    move-result-object v3

    :goto_7
    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v1, v0

    const/high16 v4, 0x3f000000    # 0.5f

    if-gez v0, :cond_f

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    mul-float/2addr v1, v4

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    div-float/2addr v1, v0

    :goto_8
    new-instance v3, Landroid/util/SizeF;

    invoke-direct {v3, v4, v1}, Landroid/util/SizeF;-><init>(FF)V

    :goto_9
    sget-object v11, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->d:Lcom/vega/edit/base/action/MaskResourceParams;

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->g:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_a
    new-instance v13, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$addOriginMaskSegment$2;

    invoke-direct {v13, v12}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$addOriginMaskSegment$2;-><init>(Lcom/vega/container/session/core/ISession;)V

    const/4 v15, 0x1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v27, 0x7d00

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v27}, Lcom/vega/edit/VideoActionDispatcher;->e(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/SegmentVideo;ZLcom/vega/edit/base/action/MaskResourceParams;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/Map;I)V

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    mul-float/2addr v1, v4

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    div-float/2addr v1, v0

    move v4, v1

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_8

    :cond_10
    invoke-static {v0, v1}, Lcom/vega/ve/utils/MaskDataUtils;->b(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Landroid/util/SizeF;

    move-result-object v3

    goto :goto_7

    :cond_11
    new-instance v3, Landroid/util/SizeF;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_9

    :cond_12
    move-object v4, v8

    goto/16 :goto_4
.end method
