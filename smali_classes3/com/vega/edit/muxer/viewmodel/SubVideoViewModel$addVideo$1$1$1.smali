.class public final Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.muxer.viewmodel.SubVideoViewModel$addVideo$1$1$1"
    f = "SubVideoViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x384,
        0x3b1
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

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->u:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->v:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iput-object p4, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->w:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->u:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->v:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v4, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->w:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 52

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->s:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/16 v30, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_6

    if-ne v1, v6, :cond_14

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    const v6, 0x7f122d71

    const/16 v11, 0xfe

    move/from16 v7, v30

    move/from16 v8, v30

    move/from16 v9, v30

    move/from16 v10, v30

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sput-object v5, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->z:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v3, :cond_4

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->dismiss()V

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v7, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1$metaType$1;

    invoke-direct {v7, v1, v5}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1$metaType$1;-><init>(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->r:Lcom/vega/gallery/local/MediaData;

    iput v3, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->s:I

    invoke-static {v8, v7, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v7

    const/4 v11, 0x4

    if-ne v7, v11, :cond_8

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoAsImage()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoVideo()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_8
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v13

    :cond_9
    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v10

    const-string v9, ""

    if-ne v10, v11, :cond_c

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoAsImage()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoInfo()Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->getDuration()I

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    sget-object v7, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v9}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v7

    iget v7, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    :cond_b
    int-to-long v7, v7

    :cond_c
    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v10

    if-ne v10, v11, :cond_13

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoAsImage()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoInfo()Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->getCover()Ljava/lang/String;

    move-result-object v47

    if-nez v47, :cond_e

    :cond_d
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v47

    :cond_e
    :goto_0
    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v10

    if-ne v10, v11, :cond_12

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoAsImage()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoInfo()Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->getCoverTimestampUS()J

    move-result-wide v10

    :goto_1
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v46

    :goto_2
    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMaterialName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getCategoryId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_f

    move-object/from16 v16, v9

    :cond_f
    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getCategoryName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    :goto_3
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v23

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v28

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getEffectId()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getGroupId()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getSubEnterpriseId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v39

    new-instance v11, Lcom/vega/ve/bean/MetaData;

    const-string v19, ""

    const v50, -0x31c5d00

    const/16 v51, 0xc

    move-object/from16 v21, v5

    move-wide/from16 v25, v7

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v31, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v37, v30

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move/from16 v42, v30

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v20, v5

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v51}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    sget-object v8, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->v:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v1, v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    new-array v7, v3, [Lcom/vega/ve/bean/MetaData;

    aput-object v11, v7, v30

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v7, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->v:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-virtual {v7}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->u6()J

    move-result-wide v11

    sget-object v7, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B:Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;->c()I

    move-result v15

    iget-object v7, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->v:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v7, v7, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lcom/vega/edit/base/session/SessionExKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/proxy/IEnterprise;

    move-result-object v17

    const/16 v21, 0x340

    iput-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->r:Lcom/vega/gallery/local/MediaData;

    iput v6, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$addVideo$1$1$1;->s:I

    move-object v9, v1

    move v13, v3

    move v14, v3

    move/from16 v16, v30

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-static/range {v8 .. v21}, Lcom/vega/edit/VideoActionDispatcher;->b(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZIZLcom/lemon/lv/editor/proxy/IEnterprise;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_0

    return-object v4

    :cond_10
    move-object v9, v10

    goto/16 :goto_3

    :cond_11
    const-wide/16 v10, 0x0

    goto/16 :goto_1

    :cond_12
    move-object/from16 v46, v5

    goto/16 :goto_2

    :cond_13
    move-object/from16 v47, v5

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
