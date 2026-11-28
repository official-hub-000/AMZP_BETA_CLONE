.class public final Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;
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
    c = "com.vega.edit.video.viewmodel.MainVideoViewModel$extractAudio$1$1"
    f = "MainVideoViewModel.kt"
    i = {}
    l = {
        0x2d8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic t:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->r:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->t:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iput-object p4, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->r:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->t:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v4, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;-><init>(Ljava/util/Map;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->q:I

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->t:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/ExtractAudioState;

    invoke-direct {v0, v1, v3, v8}, Lcom/vega/edit/base/viewmodel/ExtractAudioState;-><init>(ZZI)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->r:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v3, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-string v4, "extractAudio"

    new-instance v2, Lcom/vega/middlebridge/swig/SeparateVideoAudioReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SeparateVideoAudioReqStruct;-><init>()V

    invoke-static {v2}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x8

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;->b:Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    invoke-static {v3, v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v9, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->t:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v10, v2, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-object v11, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v12, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->u:Ljava/lang/String;

    iget-object v13, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->v:Ljava/lang/String;

    iput v8, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->q:I

    invoke-virtual/range {v9 .. v14}, Lcom/vega/edit/VideoActionDispatcher;->w(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_3
    sget-object v3, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->t:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/VideoActionDispatcher;->n(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$extractAudio$1$1;->t:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/ExtractAudioState;

    invoke-direct {v0, v1, v8, v8}, Lcom/vega/edit/base/viewmodel/ExtractAudioState;-><init>(ZZI)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
