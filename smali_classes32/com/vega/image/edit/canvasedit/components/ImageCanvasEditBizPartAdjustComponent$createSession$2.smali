.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;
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
        "Lcom/vega/container/session/core/ISession;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.canvasedit.components.ImageCanvasEditBizPartAdjustComponent$createSession$2"
    f = "ImageCanvasEditBizPartAdjustComponent.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x2
    }
    l = {
        0xe2,
        0xee,
        0xf6
    }
    m = "invokeSuspend"
    n = {
        "newSession",
        "promise",
        "newSession",
        "newSession"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lkotlinx/coroutines/CompletableDeferred;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->u:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->v:Z

    iput-object p4, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->w:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;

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

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->u:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->v:Z

    iget-object v4, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->w:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;Lkotlin/coroutines/Continuation;)V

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
    .locals 62

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v6, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->s:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_2

    if-eq v6, v3, :cond_4

    if-ne v6, v4, :cond_6

    iget-object v12, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->q:Lcom/vega/container/session/core/ISession;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v12

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-array v6, v2, [Lcom/vega/ve/bean/MetaData;

    new-instance v7, Lcom/vega/ve/bean/MetaData;

    const-string v8, "photo"

    iget-object v9, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->t:Ljava/lang/String;

    const-wide/16 v19, 0x0

    const/16 v46, -0x604

    const/16 v47, 0xf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-wide/from16 v21, v19

    move-object/from16 v23, v10

    move/from16 v24, v5

    move-object/from16 v25, v10

    move/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v33, v5

    move-object/from16 v34, v10

    move/from16 v35, v5

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move/from16 v38, v5

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    invoke-direct/range {v7 .. v47}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    aput-object v7, v6, v5

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v7, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v6, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v7, v6}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v12

    sget-object v6, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2$1;->e:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2$1;

    invoke-static {v8, v6}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v6

    invoke-static {v12, v6}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    new-instance v21, Lcom/vega/ve/bean/MetaData;

    const-string v22, "photo"

    iget-object v6, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->u:Ljava/lang/String;

    sget-object v59, Lcom/vega/middlebridge/swig/LVVESegmentSource;->f:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const/16 v60, -0x204

    const/16 v61, 0x7

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v6

    move-object/from16 v32, v10

    move-wide/from16 v33, v19

    move-wide/from16 v35, v19

    move-object/from16 v37, v10

    move/from16 v38, v5

    move-object/from16 v39, v10

    move/from16 v40, v5

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move/from16 v47, v5

    move-object/from16 v48, v10

    move/from16 v49, v5

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move/from16 v52, v5

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    invoke-direct/range {v21 .. v61}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    invoke-static {v10, v2, v10}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    sget-object v11, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    sget-object v6, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B:Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;->c()I

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v8, Landroid/graphics/PointF;

    const/4 v6, 0x0

    invoke-direct {v8, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2$2;

    invoke-direct {v6, v7}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v12, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->q:Lcom/vega/container/session/core/ISession;

    iput-object v7, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v2, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->s:I

    move-object/from16 v13, v21

    move-object/from16 v18, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v18}, Lcom/vega/edit/VideoActionDispatcher;->f(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/ve/bean/MetaData;IFLandroid/graphics/PointF;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v7, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v12, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->q:Lcom/vega/container/session/core/ISession;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object v12, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->q:Lcom/vega/container/session/core/ISession;

    iput-object v10, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->s:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_4
    iget-object v12, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->q:Lcom/vega/container/session/core/ISession;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v12}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    iget-boolean v2, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->v:Z

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->w:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;

    iget-object v2, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v12, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->q:Lcom/vega/container/session/core/ISession;

    iput v4, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;->s:I

    invoke-static {v12, v2, v5, v10, v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
