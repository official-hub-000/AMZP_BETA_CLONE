.class public final Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.inpainting.viewmodel.BaseInPaintingViewModel$replaceImage$1$1$1"
    f = "BaseInPaintingViewModel.kt"
    i = {}
    l = {
        0x296
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/edit/VideoActionDispatcher;

.field public r:Lcom/vega/container/session/core/ISession;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

.field public final synthetic v:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic w:Lcom/vega/gallery/local/MediaData;

.field public final synthetic x:Lcom/vega/ve/data/VideoMetaDataInfo;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/gallery/local/MediaData;Lcom/vega/ve/data/VideoMetaDataInfo;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/ve/data/VideoMetaDataInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->u:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iput-object p2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->w:Lcom/vega/gallery/local/MediaData;

    iput-object p4, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->x:Lcom/vega/ve/data/VideoMetaDataInfo;

    iput-boolean p5, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->y:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->u:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->w:Lcom/vega/gallery/local/MediaData;

    iget-object v4, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->x:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-boolean v5, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->y:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/gallery/local/MediaData;Lcom/vega/ve/data/VideoMetaDataInfo;ZLkotlin/coroutines/Continuation;)V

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
    .locals 55

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->t:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_3

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v6, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->q:Lcom/vega/edit/VideoActionDispatcher;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->w:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->w:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->w:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->w:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v24

    const/16 v2, 0x3e8

    int-to-long v4, v2

    mul-long v24, v24, v4

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->w:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getAlbumName()Ljava/lang/String;

    move-result-object v28

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->w:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v27

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->w:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->isVideoCutMedia()Z

    move-result v29

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->w:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getEffectId()Ljava/lang/String;

    move-result-object v31

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->w:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getGroupId()Ljava/lang/String;

    move-result-object v32

    new-instance v10, Lcom/vega/ve/bean/MetaData;

    const/4 v13, 0x0

    const/16 v51, 0x0

    const-wide/16 v22, 0x0

    const/16 v36, 0x0

    const v49, -0xddc44

    const/16 v50, 0xf

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v26, v13

    move-object/from16 v30, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move/from16 v38, v36

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v41, v36

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    invoke-direct/range {v10 .. v50}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    iget-object v8, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->x:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v2, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v2, v2

    mul-long/2addr v2, v4

    iget v5, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v4, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget-boolean v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->y:Z

    const/16 v54, 0x380

    move-object/from16 v42, v6

    move-object/from16 v43, v7

    move-object/from16 v44, v1

    move-object/from16 v45, v10

    move-wide/from16 v46, v2

    move/from16 v48, v5

    move/from16 v49, v4

    move/from16 v50, v0

    move-object/from16 v52, v51

    move-object/from16 v53, v51

    invoke-static/range {v42 .. v54}, Lcom/vega/edit/VideoActionDispatcher;->E(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/ve/bean/MetaData;JIIZLcom/vega/middlebridge/swig/SmartMatchInfo;Lcom/vega/middlebridge/swig/ClipParam;Lcom/vega/middlebridge/swig/LVVESegmentSource;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->u:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v1, v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v6, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->u:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v7, v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v5, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1$1;

    iget-object v4, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->u:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->w:Lcom/vega/gallery/local/MediaData;

    const/4 v2, 0x0

    invoke-direct {v5, v4, v3, v2}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1$1;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->q:Lcom/vega/edit/VideoActionDispatcher;

    iput-object v7, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->s:Ljava/lang/Object;

    iput v9, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;->t:I

    invoke-static {v8, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_0

    return-object v10

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
