.class public final Lcom/vega/libsticker/viewmodel/StickerViewModel$addLocalImage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/StickerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$addLocalImage$2;->e:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v13, "type"

    const-string v1, "click"

    if-eqz v2, :cond_7

    const-string v0, "select"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    :try_start_0
    const-string v1, "."

    const/4 v0, 0x6

    invoke-static {v8, v1, v2, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v11, ""

    :goto_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel$addLocalImage$2;->e:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->l:Landroid/graphics/PointF;

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->X7(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel$addLocalImage$2;->e:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel$addLocalImage$2;->e:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget v0, v2, Lcom/vega/edit/base/model/repository/IStickerCacheRepository;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/vega/edit/base/model/repository/IStickerCacheRepository;->i:I

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v16

    if-nez v16, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v0, v8}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v6

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel$addLocalImage$2;->e:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v2

    iget v1, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v3, v2, v1, v0, v4}, Lcom/vega/libsticker/viewmodel/StickerViewModelExKt;->a(Lcom/vega/libsticker/viewmodel/StickerViewModel;Landroid/util/Size;IILandroid/graphics/PointF;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    new-instance v2, Lcom/vega/middlebridge/swig/AddImageStickerParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddImageStickerParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddImageStickerParam;->e()Lcom/vega/middlebridge/swig/ImageStickerSegParam;

    move-result-object v15

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->e()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v12

    check-cast v14, Landroid/graphics/PointF;

    iget v0, v14, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    iget v0, v14, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual {v12, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v12, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->g()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v4

    invoke-virtual {v4, v9, v10}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m1:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->f()Lcom/vega/middlebridge/swig/ImageStickerMaterialParam;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ImageStickerMaterialParam;->d:J

    invoke-static {v0, v1, v4, v8}, Lcom/vega/middlebridge/swig/ImageStickerMaterialParamModuleJNI;->ImageStickerMaterialParam_path_set(JLcom/vega/middlebridge/swig/ImageStickerMaterialParam;Ljava/lang/String;)V

    iget v5, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ImageStickerMaterialParam;->d:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/ImageStickerMaterialParamModuleJNI;->ImageStickerMaterialParam_height_set(JLcom/vega/middlebridge/swig/ImageStickerMaterialParam;I)V

    iget v5, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ImageStickerMaterialParam;->d:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/ImageStickerMaterialParamModuleJNI;->ImageStickerMaterialParam_width_set(JLcom/vega/middlebridge/swig/ImageStickerMaterialParam;I)V

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m1:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    const/16 v23, 0x0

    const/16 v24, 0x18

    const/4 v4, 0x0

    move-wide/from16 v18, v9

    move/from16 v22, v4

    invoke-static/range {v16 .. v24}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddImageStickerParam;->f(I)V

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddImageStickerParam;->d:J

    iget v6, v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/AddImageStickerParamModuleJNI;->AddImageStickerParam_type_set(JLcom/vega/middlebridge/swig/AddImageStickerParam;I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddImageStickerParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddImageStickerParam;->d:J

    const/4 v5, 0x1

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/AddImageStickerParamModuleJNI;->AddImageStickerParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/AddImageStickerParam;Z)V

    invoke-virtual {v7, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Y0:Lcom/vega/libsticker/viewmodel/ICustomStickerHandler;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/vega/libsticker/viewmodel/ICustomStickerHandler;->v(Lcom/vega/middlebridge/swig/AddImageStickerParam;)Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    new-instance v5, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;

    const/4 v0, 0x3

    invoke-direct {v5, v4, v0}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;-><init>(II)V

    :cond_4
    iget v1, v5, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;->a:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/vega/libsticker/viewmodel/CustomAddStickerResult;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AddImageStickerReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddImageStickerReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AddImageStickerReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddImageStickerParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/StickerClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddImageStickerReqStruct;)Lcom/vega/middlebridge/swig/AddImageStickerRespStruct;

    goto :goto_1

    :cond_7
    const-string v0, "cancel"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "none"

    invoke-virtual {v7, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_sticker_album_select"

    invoke-virtual {v1, v0, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
