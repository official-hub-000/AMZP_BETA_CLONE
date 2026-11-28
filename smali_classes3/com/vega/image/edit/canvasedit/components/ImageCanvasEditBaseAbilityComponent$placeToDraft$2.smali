.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;->u2(Ljava/lang/String;Lcom/vega/image/edit/canvasedit/models/PlacementParams;Lcom/vega/middlebridge/swig/LVVESegmentSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.canvasedit.components.ImageCanvasEditBaseAbilityComponent$placeToDraft$2"
    f = "ImageCanvasEditBaseAbilityComponent.kt"
    i = {
        0x0
    }
    l = {
        0x95,
        0xa1
    }
    m = "invokeSuspend"
    n = {
        "promise"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public final synthetic v:Lcom/vega/image/edit/canvasedit/models/PlacementParams;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;Lcom/vega/image/edit/canvasedit/models/PlacementParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVESegmentSource;",
            "Lcom/vega/image/edit/canvasedit/models/PlacementParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->s:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;

    iput-object p2, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->u:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    iput-object p4, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->v:Lcom/vega/image/edit/canvasedit/models/PlacementParams;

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

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->s:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->u:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    iget-object v4, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->v:Lcom/vega/image/edit/canvasedit/models/PlacementParams;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;Lcom/vega/image/edit/canvasedit/models/PlacementParams;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->r:Ljava/lang/Object;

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
    .locals 57

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->q:I

    const/4 v4, 0x2

    const/4 v12, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v7, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    goto/16 :goto_0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->s:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;

    iget-object v11, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->t:Ljava/lang/String;

    iget-object v5, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->u:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->v:Lcom/vega/image/edit/canvasedit/models/PlacementParams;

    :try_start_0
    iget-object v6, v6, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v6}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v50

    new-instance v9, Lcom/vega/ve/bean/MetaData;

    const-string v10, "photo"

    const-wide/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v48, -0x204

    const/16 v49, 0x7

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-wide/from16 v23, v21

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    move/from16 v28, v26

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move/from16 v35, v26

    move-object/from16 v36, v12

    move/from16 v37, v26

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move/from16 v40, v26

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v5

    invoke-direct/range {v9 .. v49}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    invoke-static {v12, v1, v12}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    sget-object v49, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    sget-object v5, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B:Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;->c()I

    move-result v52

    iget v8, v0, Lcom/vega/image/edit/canvasedit/models/PlacementParams;->c:F

    new-instance v6, Landroid/graphics/PointF;

    iget v5, v0, Lcom/vega/image/edit/canvasedit/models/PlacementParams;->a:F

    iget v0, v0, Lcom/vega/image/edit/canvasedit/models/PlacementParams;->b:F

    invoke-direct {v6, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2$1$1;

    invoke-direct {v0, v7}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2$1$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v7, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->r:Ljava/lang/Object;

    iput v1, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->q:I

    move-object/from16 v51, v9

    move-object/from16 v55, v0

    move-object/from16 v56, v3

    move/from16 v53, v8

    move-object/from16 v54, v6

    invoke-static/range {v49 .. v56}, Lcom/vega/edit/VideoActionDispatcher;->f(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/ve/bean/MetaData;IFLandroid/graphics/PointF;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    goto :goto_2

    :goto_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object v12, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->r:Ljava/lang/Object;

    iput v4, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$placeToDraft$2;->q:I

    invoke-interface {v7, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
