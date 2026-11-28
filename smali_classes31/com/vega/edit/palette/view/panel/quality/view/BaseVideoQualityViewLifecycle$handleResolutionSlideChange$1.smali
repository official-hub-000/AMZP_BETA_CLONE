.class public final Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;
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
    c = "com.vega.edit.palette.view.panel.quality.view.BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1"
    f = "BaseVideoQualityViewLifecycle.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x61a,
        0x61d,
        0x61e,
        0x623
    }
    m = "invokeSuspend"
    n = {
        "recommendCapabilityInfo",
        "recommendCapabilityInfo"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

.field public final synthetic t:I

.field public final synthetic u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;ILcom/vega/middlebridge/swig/SegmentVideo;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;",
            "I",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->s:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iput p2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->t:I

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput p4, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->v:I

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

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->s:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->t:I

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v4, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->v:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;ILcom/vega/middlebridge/swig/SegmentVideo;ILkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v14, p0

    iget v1, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->r:I

    const/4 v8, 0x4

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    if-eq v1, v2, :cond_6

    if-eq v1, v4, :cond_a

    if-ne v1, v8, :cond_9

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->s:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->D()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move-result-object v6

    new-array v3, v9, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityType;->h:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v6, v3}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v7

    iget v0, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->t:I

    invoke-static {v0}, Lcom/vega/edit/base/quality/QualityConfigKt;->j(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->s:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y()V

    iget-object v0, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->s:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v3, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v2, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v1, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->t:I

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v7, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->H6(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    iget-object v0, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v7, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->q:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iput v9, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->r:I

    invoke-virtual {v1, v0, v9, v14}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->i(Lcom/vega/middlebridge/swig/SegmentVideo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v7, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->q:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    iget-object v0, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->s:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v10, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x1e

    iput-object v7, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->q:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iput v2, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->r:I

    move-object v12, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->b(Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v7, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->q:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$1;

    iget-object v1, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->s:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget v0, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->v:I

    invoke-direct {v2, v1, v0, v6}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;ILkotlin/coroutines/Continuation;)V

    iput-object v6, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->q:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iput v4, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->r:I

    invoke-static {v3, v2, v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v15, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;

    iget-object v3, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->s:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v2, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v1, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->t:I

    iget v0, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->v:I

    move-object/from16 v19, v7

    move/from16 v20, v0

    move-object/from16 v21, v6

    move/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v21}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/edit/base/utils/RecommendCapabilityViewInfo;ILkotlin/coroutines/Continuation;)V

    iput-object v6, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->q:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iput v8, v14, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;->r:I

    invoke-static {v4, v15, v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
