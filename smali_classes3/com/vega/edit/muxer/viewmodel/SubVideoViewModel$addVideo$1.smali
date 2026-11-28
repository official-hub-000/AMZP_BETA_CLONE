.class public final Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.muxer.viewmodel.SubVideoViewModel$addVideo$1"
    f = "SubVideoViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x376,
        0x3c5,
        0x3f2
    }
    m = "invokeSuspend"
    n = {
        "mediaData"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/gallery/local/MediaData;

.field public s:I

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/app/Activity;Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->t:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->u:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->v:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iput-object p4, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->w:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;

    iget-object v1, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->t:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->u:Landroid/app/Activity;

    iget-object v3, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->v:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v4, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->w:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;-><init>(Ljava/util/List;Landroid/app/Activity;Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->s:I

    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_5

    if-eq v1, v10, :cond_a

    if-ne v1, v7, :cond_18

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    const v6, 0x7f122d71

    const/16 v11, 0xfe

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sput-object v4, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->z:Ljava/util/List;

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v10, 0x2

    goto/16 :goto_2

    :cond_5
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/config/MaterialLibConfigKt;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v4, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->t:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v11, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->u:Landroid/app/Activity;

    invoke-direct {v11, v2}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v5, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v2, "dzBzEhQ/WMuSUFMoUVyJc+t82yH7cNzyBYjKM0OpP4Ew9aSkIkJ0a0PswMlbAMI="

    invoke-direct {v14, v5, v4, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/ui/dialog/FakeProgressLoadingDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v13, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;

    iget-object v14, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->u:Landroid/app/Activity;

    iget-object v5, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->t:Ljava/util/List;

    iget-object v4, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->v:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->w:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v20}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput v6, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->s:I

    invoke-static {v7, v13, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_8
    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_9
    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v8, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$metaType$1;

    invoke-direct {v8, v1, v4}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$metaType$1;-><init>(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->r:Lcom/vega/gallery/local/MediaData;

    iput v10, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->s:I

    invoke-static {v9, v8, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_b

    return-object v3

    :cond_a
    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v8

    const/4 v12, 0x4

    if-ne v8, v12, :cond_c

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoAsImage()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoVideo()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    :cond_c
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v14

    :cond_d
    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v11

    const-string v10, ""

    if-ne v11, v12, :cond_10

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoAsImage()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoInfo()Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->getDuration()I

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    sget-object v8, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v10}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v8

    iget v8, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    :cond_f
    int-to-long v8, v8

    :cond_10
    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v11

    if-ne v11, v12, :cond_17

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoAsImage()Z

    move-result v11

    if-nez v11, :cond_17

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoInfo()Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->getCover()Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_12

    :cond_11
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v48

    :cond_12
    :goto_3
    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v11

    if-ne v11, v12, :cond_16

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoInfo()Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->getCoverTimestampUS()J

    move-result-wide v11

    :goto_4
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v47

    :goto_5
    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMaterialName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getCategoryId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_13

    move-object/from16 v17, v10

    :cond_13
    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getCategoryName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_14

    :goto_6
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v24

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v29

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getEffectId()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getGroupId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getSubEnterpriseId()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v40

    new-instance v12, Lcom/vega/ve/bean/MetaData;

    const-string v20, ""

    const v51, -0x31c5d00

    const/16 v52, 0xc

    move-object/from16 v22, v4

    move-wide/from16 v26, v8

    move-object/from16 v28, v4

    move-object/from16 v30, v4

    move/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move/from16 v38, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v18, v10

    move-object/from16 v21, v4

    invoke-direct/range {v12 .. v52}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    sget-object v9, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->v:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v1, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    new-array v8, v6, [Lcom/vega/ve/bean/MetaData;

    aput-object v12, v8, v5

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v8, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->v:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-virtual {v8}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->u6()J

    move-result-wide v12

    sget-object v8, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B:Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;->c()I

    move-result v16

    iget-object v8, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->v:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v8, v8, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v8}, Lcom/vega/edit/base/session/SessionExKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/proxy/IEnterprise;

    move-result-object v18

    const/16 v22, 0x340

    iput-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->r:Lcom/vega/gallery/local/MediaData;

    iput v7, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1;->s:I

    move-object v10, v1

    move v14, v6

    move v15, v6

    move/from16 v17, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    invoke-static/range {v9 .. v22}, Lcom/vega/edit/VideoActionDispatcher;->b(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZIZLcom/lemon/lv/editor/proxy/IEnterprise;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_0

    return-object v3

    :cond_14
    move-object v10, v11

    goto/16 :goto_6

    :cond_15
    const-wide/16 v11, 0x0

    goto/16 :goto_4

    :cond_16
    move-object/from16 v47, v4

    goto/16 :goto_5

    :cond_17
    move-object/from16 v48, v4

    goto/16 :goto_3

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
