.class public final synthetic LX/1F2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1F2;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/1F2;->b:Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;

    iput-object p3, p0, LX/1F2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, LX/1F2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, LX/1F2;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p6, p0, LX/1F2;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 40

    move-object/from16 v1, p0

    iget-object v10, v1, LX/1F2;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, v1, LX/1F2;->b:Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;

    iget-object v7, v1, LX/1F2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v1, LX/1F2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v1, LX/1F2;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, v1, LX/1F2;->f:Ljava/util/List;

    new-instance v4, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->f(Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v2, v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->e(Lcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;->setParams(Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;)V

    invoke-static {v10, v4}, Lcom/vega/middlebridge/client/MultiChoiceClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;)V

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    invoke-virtual {v3, v4, v5}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->e(Z)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->f(Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    invoke-static {v10, v2}, Lcom/vega/middlebridge/client/CommonClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;)V

    new-instance v11, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v11, v2, v3}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    invoke-virtual {v11, v2, v3}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->f(Z)V

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->g(Z)V

    new-instance v6, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    invoke-virtual {v6, v11}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-static {v10, v6}, Lcom/vega/middlebridge/client/CommonClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;)V

    new-instance v11, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    invoke-virtual {v11, v4, v5}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->f(Z)V

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->g(Z)V

    new-instance v6, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    invoke-virtual {v6, v11}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-static {v10, v6}, Lcom/vega/middlebridge/client/CommonClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;)V

    new-instance v11, Lcom/vega/middlebridge/swig/SegmentFlipParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/SegmentFlipParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->e(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->d(Z)V

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->f(Z)V

    new-instance v6, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;-><init>()V

    invoke-virtual {v6, v11}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentFlipParam;)V

    invoke-static {v10, v6}, Lcom/vega/middlebridge/client/CommonClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;)V

    new-instance v11, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>()V

    sget-object v6, Lcom/vega/middlebridge/swig/LVVECropRatio;->b:Lcom/vega/middlebridge/swig/LVVECropRatio;

    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/VideoCropParam;->e(Lcom/vega/middlebridge/swig/LVVECropRatio;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoCropParam;->f()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/VideoCropParam;->k(Ljava/lang/String;)V

    invoke-virtual {v11, v4, v5}, Lcom/vega/middlebridge/swig/VideoCropParam;->g(D)V

    invoke-virtual {v11, v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParam;->h(D)V

    invoke-virtual {v11, v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParam;->j(D)V

    invoke-virtual {v11, v4, v5}, Lcom/vega/middlebridge/swig/VideoCropParam;->l(D)V

    invoke-virtual {v11, v4, v5}, Lcom/vega/middlebridge/swig/VideoCropParam;->m(D)V

    invoke-virtual {v11, v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParam;->n(D)V

    invoke-virtual {v11, v4, v5}, Lcom/vega/middlebridge/swig/VideoCropParam;->o(D)V

    new-instance v2, Lcom/vega/middlebridge/swig/CropVideoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;-><init>()V

    invoke-virtual {v2, v11}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoCropParam;)V

    invoke-static {v10, v2}, Lcom/vega/middlebridge/client/VideoClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CropVideoReqStruct;)V

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentIdParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentIdParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/SegmentIdParam;->e(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;-><init>()V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdParam;)V

    invoke-static {v10, v2}, Lcom/vega/middlebridge/client/VideoClient;->e0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;)V

    iget-object v2, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;-><init>()V

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;->a(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/PlayerClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;)V

    new-instance v13, Lcom/vega/edit/base/action/MaskResourceParams;

    invoke-static {v8}, Lcom/vega/effectplatform/loki/EffectExKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    const-string v6, ""

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v18

    sget-object v3, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v19

    const/16 v20, 0x1c0

    invoke-direct/range {v13 .. v20}, Lcom/vega/edit/base/action/MaskResourceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;I)V

    iget-object v2, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->pause()V

    sget-object v2, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v10, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3, v10, v8}, Lcom/vega/edit/VideoActionDispatcher;->A(JLcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v3, v2, :cond_0

    :goto_0
    check-cast v8, Lcom/vega/middlebridge/swig/ChangedNode;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    iput-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v3, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v11

    instance-of v3, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_1

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    iget-object v3, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v14

    if-eqz v14, :cond_1

    new-array v6, v12, [Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v3, v6, v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v18

    const/16 v24, 0x0

    const/16 v22, 0x10

    const/16 v35, 0x0

    move/from16 v20, v12

    move-object/from16 v21, v24

    invoke-static/range {v14 .. v22}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v21

    sget-object v8, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v6, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVESegmentSource;->h:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v11, v3, v12}, Lcom/vega/edit/base/action/ActionDispatcher;->b0(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVESegmentSource;Z)V

    iget-object v3, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    sget-object v22, Lcom/vega/edit/base/action/MoveVideoType;->b:Lcom/vega/edit/base/action/MoveVideoType;

    move-object/from16 v18, v2

    move-wide/from16 v19, v16

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v22}, Lcom/vega/edit/base/action/ActionDispatcher;->L(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JILcom/vega/edit/base/action/MoveVideoType;)V

    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v2, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11, v1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    iget-object v2, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v2, v11, v1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    iget-object v2, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v2, v11, v1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->n(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    new-instance v2, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    iget-object v3, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v3, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v23

    const/16 v17, 0x0

    sget-object v26, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v28, 0x160

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move/from16 v20, v1

    move/from16 v22, v1

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    invoke-static/range {v18 .. v28}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_4
    :goto_2
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v5

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    sget-object v2, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v3

    if-eqz v5, :cond_7

    sget-object v2, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ve/utils/MaskDataUtils;->c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;

    move-result-object v2

    if-nez v3, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lcom/vega/ve/utils/MaskDataUtils;->a(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;

    move-result-object v4

    :goto_3
    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    cmpg-float v2, v3, v2

    const/high16 v5, 0x3f000000    # 0.5f

    if-gez v2, :cond_5

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    mul-float/2addr v3, v5

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    div-float/2addr v3, v2

    :goto_4
    new-instance v4, Landroid/util/SizeF;

    invoke-direct {v4, v5, v3}, Landroid/util/SizeF;-><init>(FF)V

    :goto_5
    sget-object v8, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v9, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    new-instance v10, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$generateCompareSegment$1;

    invoke-direct {v10, v0}, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction$generateCompareSegment$1;-><init>(Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v24, 0x7d00

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v22, v1

    move-object/from16 v23, v17

    invoke-static/range {v8 .. v24}, Lcom/vega/edit/VideoActionDispatcher;->e(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/SegmentVideo;ZLcom/vega/edit/base/action/MaskResourceParams;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/Map;I)V

    move-object v6, v11

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    mul-float/2addr v3, v5

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    div-float/2addr v3, v2

    move v5, v3

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_4

    :cond_6
    invoke-static {v2, v3}, Lcom/vega/ve/utils/MaskDataUtils;->b(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Landroid/util/SizeF;

    move-result-object v4

    goto :goto_3

    :cond_7
    new-instance v4, Landroid/util/SizeF;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v4, v2, v2}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->j()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-nez v2, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->j()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v9

    :goto_6
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v3, v2, :cond_a

    if-eqz v6, :cond_e

    const/4 v6, 0x1

    :goto_7
    cmpg-double v2, v9, v4

    if-nez v2, :cond_c

    :cond_b
    new-instance v3, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    iget-object v2, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    sget-object v32, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v2, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->x6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v34

    sget-object v37, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v29, v3

    move-object/from16 v30, v11

    move/from16 v31, v1

    move/from16 v33, v1

    move-object/from16 v36, v35

    move-object/from16 v38, v35

    move/from16 v39, v28

    invoke-static/range {v29 .. v39}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V

    if-eqz v6, :cond_4

    sget-object v5, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v4, v0, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const v2, 0x7f1222e4

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v11}, Lcom/vega/image/common/ImageEditorCommonInput;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;ZLcom/vega/middlebridge/swig/SegmentVideo;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_f
    const-wide/16 v9, 0x0

    goto/16 :goto_6

    :cond_10
    move-object v8, v6

    goto/16 :goto_0
.end method
