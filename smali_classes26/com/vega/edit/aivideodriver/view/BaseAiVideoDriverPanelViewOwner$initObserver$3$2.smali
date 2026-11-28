.class public final Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->t0()V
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
    c = "com.vega.edit.aivideodriver.view.BaseAiVideoDriverPanelViewOwner$initObserver$3$2"
    f = "BaseAiVideoDriverPanelViewOwner.kt"
    i = {}
    l = {
        0x145
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;->r:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;->r:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;-><init>(Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;->r:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->a:Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->a()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;->r:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    iget-object v0, v1, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;->r:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->u0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;->r:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;->r:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;->r:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->a:Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;

    iput v3, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;->q:I

    invoke-static {v0, v1, v2, p0}, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->c(Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;Lcom/vega/gallery/local/MediaData;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;->r:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    iget-object v0, v1, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;->r:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;->r:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->s0()Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;->r:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->l0()Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x38

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->o6(Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;->r:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;->r:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->s0()Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;->r:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->l0()Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x38

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->o6(Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
