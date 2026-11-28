.class public final Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;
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
    c = "com.vega.edit.inpainting.viewmodel.BaseInPaintingViewModel$replaceImage$1"
    f = "BaseInPaintingViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x28d
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "currentSegment",
        "mediaData"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public r:Lcom/vega/gallery/local/MediaData;

.field public s:Lcom/vega/gallery/local/MediaData;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->v:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->w:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iput-object p3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->x:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->y:Z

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

    new-instance v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->v:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->w:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->x:Landroid/content/Context;

    iget-boolean v4, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->y:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;-><init>(Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->u:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_3

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v7, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v2, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "setImageAsBackground: path = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "RetouchCoverViewModel"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v7}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v8

    iget-object v5, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->w:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-boolean v3, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->y:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;

    move-object v7, v7

    move v9, v3

    move-object v6, v2

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1$1$1;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/gallery/local/MediaData;Lcom/vega/ve/data/VideoMetaDataInfo;ZLkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v11, v1

    move-object v13, v10

    move-object v14, v4

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sget-object v3, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->v:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/core/utils/FileUtils;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->w:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v7, Lcom/vega/gallery/local/MediaData;

    const/4 v8, 0x0

    iget-object v9, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->v:Ljava/lang/String;

    const/16 v15, 0x20

    const/16 v16, 0x0

    move-object v10, v9

    move v14, v8

    invoke-direct/range {v7 .. v16}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->w:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->x:Landroid/content/Context;

    iput-object v1, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->u:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v7, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->r:Lcom/vega/gallery/local/MediaData;

    iput-object v7, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->s:Lcom/vega/gallery/local/MediaData;

    iput v5, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$replaceImage$1;->t:I

    invoke-virtual {v3, v0, v7, v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->r6(Landroid/content/Context;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_2

    return-object v6

    :cond_2
    move-object v0, v7

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
