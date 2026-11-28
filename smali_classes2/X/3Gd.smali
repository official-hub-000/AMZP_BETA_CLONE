.class public final synthetic LX/3Gd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/edit/video/view/WrappedMediaData;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vega/container/session/core/ISession;

.field public final synthetic e:Lcom/vega/ve/data/VideoMetaDataInfo;

.field public final synthetic f:Lcom/vega/edit/utils/EditMaterialLostUtil;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/edit/video/view/WrappedMediaData;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/ve/data/VideoMetaDataInfo;Lcom/vega/edit/utils/EditMaterialLostUtil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Gd;->a:Ljava/util/List;

    iput-object p2, p0, LX/3Gd;->b:Lcom/vega/edit/video/view/WrappedMediaData;

    iput-object p3, p0, LX/3Gd;->c:Ljava/lang/String;

    iput-object p4, p0, LX/3Gd;->d:Lcom/vega/container/session/core/ISession;

    iput-object p5, p0, LX/3Gd;->e:Lcom/vega/ve/data/VideoMetaDataInfo;

    iput-object p6, p0, LX/3Gd;->f:Lcom/vega/edit/utils/EditMaterialLostUtil;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 73

    move-object/from16 v2, p0

    iget-object v1, v2, LX/3Gd;->a:Ljava/util/List;

    iget-object v4, v2, LX/3Gd;->b:Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v0, v2, LX/3Gd;->c:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v2, LX/3Gd;->d:Lcom/vega/container/session/core/ISession;

    iget-object v8, v2, LX/3Gd;->e:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v13, v2, LX/3Gd;->f:Lcom/vega/edit/utils/EditMaterialLostUtil;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v30

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long v30, v30, v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v32

    div-long v32, v32, v2

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/edit/video/view/WrappedMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v11

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->s:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_0

    if-eqz v9, :cond_6

    const/16 v16, 0x1

    :goto_2
    sget-object v59, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/video/view/WrappedMediaData;->getPath()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lcom/vega/edit/video/view/WrappedMediaData;->getPath()Ljava/lang/String;

    move-result-object v29

    iget-object v0, v4, Lcom/vega/edit/video/view/WrappedMediaData;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    mul-long v30, v30, v2

    mul-long v32, v32, v2

    invoke-virtual {v4}, Lcom/vega/edit/video/view/WrappedMediaData;->getAlbumName()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v4}, Lcom/vega/edit/video/view/WrappedMediaData;->c()I

    move-result v35

    invoke-virtual {v4}, Lcom/vega/edit/video/view/WrappedMediaData;->isVideoCutMedia()Z

    move-result v37

    iget-object v0, v4, Lcom/vega/edit/video/view/WrappedMediaData;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/video/view/WrappedMediaData;->b()Ljava/lang/String;

    move-result-object v40

    iget-object v0, v4, Lcom/vega/edit/video/view/WrappedMediaData;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v4, Lcom/vega/edit/video/view/WrappedMediaData;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v18, Lcom/vega/ve/bean/MetaData;

    const/16 v44, 0x0

    const v57, -0x1ddc50

    const/16 v58, 0xf

    move-object/from16 v72, v19

    move-object/from16 v19, v19

    move-object/from16 v22, v0

    move-object/from16 v24, v23

    move-object/from16 v25, v10

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v34, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v9

    move-object/from16 v41, v1

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v45, v23

    move/from16 v46, v44

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move/from16 v49, v44

    move-object/from16 v50, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move-object/from16 v53, v23

    move-object/from16 v54, v23

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    invoke-direct/range {v18 .. v58}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v0, v0

    mul-long/2addr v0, v2

    iget v9, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v2, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget-object v3, v4, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->isVideoFromMaterial()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->x()Lcom/vega/middlebridge/swig/SmartMatchInfo;

    move-result-object v68

    :goto_3
    const/16 v71, 0x340

    move-object/from16 v60, v15

    move-object/from16 v61, v14

    move-object/from16 v62, v18

    move-wide/from16 v63, v0

    move/from16 v65, v9

    move/from16 v66, v2

    move/from16 v67, v44

    move-object/from16 v69, v23

    move-object/from16 v70, v23

    invoke-static/range {v59 .. v71}, Lcom/vega/edit/VideoActionDispatcher;->E(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/ve/bean/MetaData;JIIZLcom/vega/middlebridge/swig/SmartMatchInfo;Lcom/vega/middlebridge/swig/ClipParam;Lcom/vega/middlebridge/swig/LVVESegmentSource;I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v0}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, Lcom/vega/edit/utils/EditMaterialLostUtil;->c()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/video/viewmodel/RefreshVideoDockEvent;

    invoke-direct {v0}, Lcom/vega/edit/video/viewmodel/RefreshVideoDockEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/vega/edit/utils/EditMaterialLostUtil;->c()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-ne v12, v11, :cond_1

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_4
    sget-object v0, Lcom/vega/gallery/utils/VideoFromMaterialUtils;->a:Lcom/vega/gallery/utils/VideoFromMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/utils/VideoFromMaterialUtils;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v19, v72

    goto/16 :goto_0

    :cond_2
    if-nez v16, :cond_1

    const-class v0, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v13}, Lcom/vega/edit/utils/EditMaterialLostUtil;->c()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/RedoGameplayEvent;

    invoke-direct {v0, v6, v5}, Lcom/vega/edit/base/viewmodel/RedoGameplayEvent;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object v0, v13, Lcom/vega/edit/utils/EditMaterialLostUtil;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-ne v12, v11, :cond_1

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    if-nez v16, :cond_1

    iget-object v0, v13, Lcom/vega/edit/utils/EditMaterialLostUtil;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/RedoGameplayEvent;

    invoke-direct {v0, v6, v5}, Lcom/vega/edit/base/viewmodel/RedoGameplayEvent;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    move-object/from16 v68, v23

    goto/16 :goto_3

    :cond_6
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_7
    move-object/from16 v5, v23

    goto/16 :goto_1

    :cond_8
    return-void
.end method
