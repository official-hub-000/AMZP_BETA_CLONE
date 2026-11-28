.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/viewmodel/ICustomStickerHandler;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$1$2$1;->a:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p(Lcom/vega/middlebridge/swig/AddStickerParam;)Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;
    .locals 27

    const-string v1, ""

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$1$2$1;->a:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_19

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_19

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v2

    if-ne v2, v4, :cond_19

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_19

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;

    if-eqz v2, :cond_19

    iget-object v9, v2, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->b:Ljava/lang/String;

    :goto_0
    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    :goto_1
    instance-of v2, v4, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v2, :cond_17

    move-object v6, v4

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentSticker;

    :goto_2
    instance-of v2, v4, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v2, :cond_16

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    :goto_3
    const/4 v7, 0x2

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSticker;->l()Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddStickerParam;->e()Lcom/vega/middlebridge/swig/StickerSegParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerSegParam;->f()Lcom/vega/middlebridge/swig/StickerMaterialParam;

    move-result-object v4

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_resource_id_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    invoke-direct {v3, v7, v7}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;-><init>(II)V

    :goto_5
    invoke-virtual {v3}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v13, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$1$2$1;->a:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, v8}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddStickerParam;->e()Lcom/vega/middlebridge/swig/StickerSegParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerSegParam;->f()Lcom/vega/middlebridge/swig/StickerMaterialParam;

    move-result-object v4

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_resource_id_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->E1(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v14

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentSticker;->s()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v24

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddStickerParam;->e()Lcom/vega/middlebridge/swig/StickerSegParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerSegParam;->f()Lcom/vega/middlebridge/swig/StickerMaterialParam;

    move-result-object v4

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_platform_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddStickerParam;->e()Lcom/vega/middlebridge/swig/StickerSegParam;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentSticker;->p()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerSegParam;->e()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->n6(Lcom/vega/middlebridge/swig/ClipParam;Lcom/vega/middlebridge/swig/Clip;)V

    :cond_2
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerSegParam;->g()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->o6(Lcom/vega/middlebridge/swig/TimeRangeParam;Lcom/vega/middlebridge/swig/TimeRange;)V

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v15

    if-eqz v15, :cond_4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v17

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v19

    const/16 v22, 0x0

    const/16 v23, 0x18

    move/from16 v21, v8

    invoke-static/range {v15 .. v23}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v2

    :goto_6
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/AddStickerParam;->f(I)V

    :cond_3
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentSticker;->o()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerSegParam;->d()Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->m6(Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;)V

    goto/16 :goto_8

    :cond_4
    iget-wide v2, v5, Lcom/vega/middlebridge/swig/AddStickerParam;->d:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/AddStickerParamModuleJNI;->AddStickerParam_track_index_get(JLcom/vega/middlebridge/swig/AddStickerParam;)I

    move-result v2

    goto :goto_6

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_6
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->q()Lcom/vega/middlebridge/swig/MaterialImage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddStickerParam;->e()Lcom/vega/middlebridge/swig/StickerSegParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerSegParam;->f()Lcom/vega/middlebridge/swig/StickerMaterialParam;

    move-result-object v6

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_resource_id_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->E1(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v14

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->s()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v24

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddStickerParam;->e()Lcom/vega/middlebridge/swig/StickerSegParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerSegParam;->f()Lcom/vega/middlebridge/swig/StickerMaterialParam;

    move-result-object v6

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_platform_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddStickerParam;->e()Lcom/vega/middlebridge/swig/StickerSegParam;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->p()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerSegParam;->e()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->n6(Lcom/vega/middlebridge/swig/ClipParam;Lcom/vega/middlebridge/swig/Clip;)V

    :cond_7
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerSegParam;->g()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->o6(Lcom/vega/middlebridge/swig/TimeRangeParam;Lcom/vega/middlebridge/swig/TimeRange;)V

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v15

    if-eqz v15, :cond_d

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v17

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v19

    const/16 v22, 0x0

    const/16 v23, 0x18

    move/from16 v21, v8

    invoke-static/range {v15 .. v23}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v2

    :goto_7
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/AddStickerParam;->f(I)V

    :cond_8
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->o()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerSegParam;->d()Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->m6(Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;)V

    :cond_9
    :goto_8
    new-instance v6, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v9, "REPLACE_STICKER_ACTION"

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v1, LX/0vY;

    invoke-direct {v1, v3, v6, v5}, LX/0vY;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentIdsParam;Lcom/vega/middlebridge/swig/AddStickerParam;)V

    invoke-static {v3, v2, v1}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v10

    :goto_9
    sget-object v4, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddStickerParam;->e()Lcom/vega/middlebridge/swig/StickerSegParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerSegParam;->f()Lcom/vega/middlebridge/swig/StickerMaterialParam;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_sticker_id_get(JLcom/vega/middlebridge/swig/StickerMaterialParam;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v3, 0x0

    invoke-static {v4, v9, v2, v3, v1}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    const-string v4, "ScriptVideoStickerViewModel"

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "Failed to replace sticker\uff1a("

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Error;->get_code()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Error;->get_msg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v2, v1, :cond_b

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    const/4 v10, 0x0

    goto :goto_9

    :cond_d
    iget-wide v2, v5, Lcom/vega/middlebridge/swig/AddStickerParam;->d:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/AddStickerParamModuleJNI;->AddStickerParam_track_index_get(JLcom/vega/middlebridge/swig/AddStickerParam;)I

    move-result v2

    goto/16 :goto_7

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_14

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    :goto_c
    instance-of v1, v9, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v1, :cond_12

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    new-instance v3, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;->a:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialModuleJNI;->ReplaceMutableMaterialReqStruct_target_material_id_set(JLcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;->a:J

    invoke-static {v1, v2, v3, v12}, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialModuleJNI;->ReplaceMutableMaterialReqStruct_material_id_set(JLcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;->a:J

    const-string v7, "all"

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialModuleJNI;->ReplaceMutableMaterialReqStruct_platform_set(JLcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lcom/vega/middlebridge/client/TemplateClient;->B(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;)V

    :cond_10
    :goto_d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v26

    :goto_e
    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v25, v11

    invoke-virtual/range {v21 .. v26}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->p6(Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/middlebridge/swig/MaterialVideoTracking;Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;Lcom/vega/middlebridge/swig/TimeRange;)V

    const-string v0, "dispatchAddSticker, new segmentId: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v6}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;-><init>(ILjava/util/List;)V

    goto/16 :goto_5

    :cond_11
    const/16 v26, 0x0

    goto :goto_e

    :cond_12
    move-object v9, v3

    goto :goto_d

    :cond_13
    move-object v9, v3

    goto :goto_c

    :cond_14
    new-instance v3, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    const/4 v0, 0x2

    invoke-direct {v3, v8, v0}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;-><init>(II)V

    goto/16 :goto_5

    :cond_15
    new-instance v3, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    const/4 v0, 0x3

    invoke-direct {v3, v8, v0}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;-><init>(II)V

    goto/16 :goto_5

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final v(Lcom/vega/middlebridge/swig/AddImageStickerParam;)Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;
    .locals 26

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$1$2$1;->a:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, 0x0

    const/16 v25, 0x0

    const/4 v5, 0x1

    if-eqz v6, :cond_e

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v2

    if-ne v2, v5, :cond_e

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;

    if-eqz v2, :cond_e

    iget-object v9, v2, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->b:Ljava/lang/String;

    :goto_0
    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    :goto_1
    instance-of v2, v5, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v2, :cond_c

    move-object v8, v5

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentSticker;

    :goto_2
    instance-of v2, v5, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v2, :cond_b

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    :goto_3
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->E1(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v13

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentSticker;->s()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v23

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddImageStickerParam;->e()Lcom/vega/middlebridge/swig/ImageStickerSegParam;

    move-result-object v5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentSticker;->p()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->e()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->n6(Lcom/vega/middlebridge/swig/ClipParam;Lcom/vega/middlebridge/swig/Clip;)V

    :cond_0
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->g()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->o6(Lcom/vega/middlebridge/swig/TimeRangeParam;Lcom/vega/middlebridge/swig/TimeRange;)V

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v14

    if-eqz v14, :cond_6

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v18

    const/16 v21, 0x0

    const/16 v22, 0x18

    move/from16 v20, v7

    invoke-static/range {v14 .. v22}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v2

    :goto_4
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AddImageStickerParam;->f(I)V

    :cond_1
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentSticker;->o()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->d()Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->m6(Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;)V

    :cond_2
    :goto_5
    new-instance v5, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v1, "REPLACE_STICKER_ACTION"

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v1, LX/0vd;

    invoke-direct {v1, v3, v0, v5, v4}, LX/0vd;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;Lcom/vega/middlebridge/swig/SegmentIdsParam;Lcom/vega/middlebridge/swig/AddImageStickerParam;)V

    invoke-static {v3, v2, v1}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v8

    :goto_6
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    const-string v4, "ScriptVideoStickerViewModel"

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "Failed to replace sticker\uff1a("

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Error;->get_code()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Error;->get_msg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v2, v1, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    move-object/from16 v8, v25

    goto :goto_6

    :cond_6
    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AddImageStickerParam;->d:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/AddImageStickerParamModuleJNI;->AddImageStickerParam_track_index_get(JLcom/vega/middlebridge/swig/AddImageStickerParam;)I

    move-result v2

    goto/16 :goto_4

    :cond_7
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->q()Lcom/vega/middlebridge/swig/MaterialImage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->E1(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v13

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->s()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v23

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddImageStickerParam;->e()Lcom/vega/middlebridge/swig/ImageStickerSegParam;

    move-result-object v8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->p()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->e()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->n6(Lcom/vega/middlebridge/swig/ClipParam;Lcom/vega/middlebridge/swig/Clip;)V

    :cond_8
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->g()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->o6(Lcom/vega/middlebridge/swig/TimeRangeParam;Lcom/vega/middlebridge/swig/TimeRange;)V

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v14

    if-eqz v14, :cond_a

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v18

    const/16 v21, 0x0

    const/16 v22, 0x18

    move/from16 v20, v7

    invoke-static/range {v14 .. v22}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v2

    :goto_8
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AddImageStickerParam;->f(I)V

    :cond_9
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->o()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->d()Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->m6(Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;)V

    goto/16 :goto_5

    :cond_a
    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AddImageStickerParam;->d:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/AddImageStickerParamModuleJNI;->AddImageStickerParam_track_index_get(JLcom/vega/middlebridge/swig/AddImageStickerParam;)I

    move-result v2

    goto :goto_8

    :cond_b
    move-object/from16 v5, v25

    goto/16 :goto_3

    :cond_c
    move-object/from16 v8, v25

    goto/16 :goto_2

    :cond_d
    move-object/from16 v5, v25

    goto/16 :goto_1

    :cond_e
    move-object/from16 v9, v25

    goto/16 :goto_0

    :cond_f
    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_15

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    :goto_a
    instance-of v1, v7, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v1, :cond_13

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    new-instance v3, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;->a:J

    invoke-static {v1, v2, v3, v6}, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialModuleJNI;->ReplaceMutableMaterialReqStruct_target_material_id_set(JLcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;->a:J

    invoke-static {v1, v2, v3, v11}, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialModuleJNI;->ReplaceMutableMaterialReqStruct_material_id_set(JLcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;->a:J

    const-string v6, "all"

    invoke-static {v1, v2, v3, v6}, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialModuleJNI;->ReplaceMutableMaterialReqStruct_platform_set(JLcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lcom/vega/middlebridge/client/TemplateClient;->B(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;)V

    :cond_11
    :goto_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v25

    :cond_12
    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v24, v10

    invoke-virtual/range {v20 .. v25}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->p6(Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/middlebridge/swig/MaterialVideoTracking;Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;Lcom/vega/middlebridge/swig/TimeRange;)V

    const-string v0, "dispatchAddSticker, new segmentId: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    const/4 v0, 0x1

    invoke-direct {v4, v0, v8}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;-><init>(ILjava/util/List;)V

    goto :goto_c

    :cond_13
    move-object/from16 v7, v25

    goto :goto_b

    :cond_14
    move-object/from16 v7, v25

    goto :goto_a

    :cond_15
    new-instance v4, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    const/4 v0, 0x2

    invoke-direct {v4, v7, v0}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;-><init>(II)V

    goto :goto_c

    :cond_16
    new-instance v4, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    const/4 v0, 0x3

    invoke-direct {v4, v7, v0}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;-><init>(II)V

    :goto_c
    invoke-virtual {v4}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v12, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$1$2$1;->a:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_17
    return-object v4
.end method
