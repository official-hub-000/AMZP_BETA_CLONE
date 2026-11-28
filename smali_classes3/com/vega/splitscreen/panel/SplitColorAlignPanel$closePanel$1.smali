.class public final Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;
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
    c = "com.vega.splitscreen.panel.SplitColorAlignPanel$closePanel$1"
    f = "SplitColorAlignPanel.kt"
    i = {}
    l = {
        0x1de
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/panel/SplitColorAlignPanel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->r:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    iput-boolean p2, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;

    iget-object v1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->r:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    iget-boolean v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->s:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;-><init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->q:I

    const/4 v8, 0x0

    const-string v7, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_11

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->r:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->k6()V

    :cond_1
    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->r:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->l0()Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    move-result-object v5

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->r:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getMode()Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/splitscreen/data/ColorAlignCache$Mode;->a:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v7

    :cond_3
    const-string v0, "color_align_method"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    iget-boolean v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->s:Z

    if-eqz v0, :cond_9

    const-string v0, "apply_success"

    :goto_0
    const-string v3, "color_align_action"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "color_align"

    invoke-static {v5, v3, v0, v2, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->l6(Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->r:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;-><init>(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    iget-boolean v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->s:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->r:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->c:Lcom/vega/splitscreen/data/ColorAlignCache;

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/splitscreen/data/ColorAlignCache;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-object v0, v3, Lcom/vega/splitscreen/data/ColorAlignCache;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->r:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->r:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->j0()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->a:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->a()V

    :cond_7
    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->r:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->r:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->q1()V

    goto :goto_1

    :cond_9
    const-string v0, "cancel"

    goto/16 :goto_0

    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->r:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->b:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/ext/Action;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lcom/vega/core/ext/Action;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getStatus()Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;->a:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->r:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->l0()Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    move-result-object v2

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getMode()Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/splitscreen/data/ColorAlignCache$Mode;->a:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v7

    :cond_c
    const-string v0, "click_cancel"

    invoke-virtual {v2, v0, v1, v6}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->o6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->r:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getMode()Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    move-result-object v6

    :cond_d
    iput v4, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$closePanel$1;->q:I

    invoke-virtual {v1, v6, p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->h0(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_e
    move-object v3, v6

    :cond_f
    move-object v1, v6

    goto :goto_2

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
