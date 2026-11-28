.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$cancelQuickClipBackgroundTaskIfNeeded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->c()V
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
    c = "com.vega.edit.aiclipper.panel.aiedit.quickclip.AiEditQuickClipLoadingController$cancelQuickClipBackgroundTaskIfNeeded$1"
    f = "AiEditQuickClipLoadingController.kt"
    i = {}
    l = {
        0x2ca
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$cancelQuickClipBackgroundTaskIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$cancelQuickClipBackgroundTaskIfNeeded$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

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

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$cancelQuickClipBackgroundTaskIfNeeded$1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$cancelQuickClipBackgroundTaskIfNeeded$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$cancelQuickClipBackgroundTaskIfNeeded$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$cancelQuickClipBackgroundTaskIfNeeded$1;->q:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    if-nez p1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$cancelQuickClipBackgroundTaskIfNeeded$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$cancelQuickClipBackgroundTaskIfNeeded$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$findRestoredQuickClipTaskData$2;

    invoke-direct {v0, v2, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$findRestoredQuickClipTaskData$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    sget-object v5, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$cancelQuickClipBackgroundTaskIfNeeded$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v2, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v5, v4, v2, v1, v0}, Lcom/vega/edit/base/algorithm/AlgorithmService;->b(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$cancelQuickClipBackgroundTaskIfNeeded$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v0, ""

    if-nez v3, :cond_4

    move-object v3, v0

    :cond_4
    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/clipflow/ClipflowManager;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/QuickClipRuntimeEditSessionHolder;->a(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
