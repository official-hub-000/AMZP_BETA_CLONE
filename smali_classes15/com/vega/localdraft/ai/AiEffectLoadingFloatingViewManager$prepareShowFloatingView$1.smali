.class public final Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;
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
    c = "com.vega.localdraft.ai.AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1"
    f = "AiEffectLoadingFloatingViewManager.kt"
    i = {}
    l = {
        0x1af
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;->s:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    iput-boolean p3, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;

    iget-object v2, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;->s:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    iget-boolean v0, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;-><init>(Ljava/lang/String;Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;->q:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;->r:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-interface {v0}, Lcom/vega/cutsameapi/ICutsameModule;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;->s:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    new-instance v2, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2;

    iget-object v1, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;->r:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;->t:Z

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$2;-><init>(Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->i:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$3;

    iget-boolean v0, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;->t:Z

    invoke-direct {v7, v1, v0, v3}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1$3;-><init>(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameAiFloatingViewConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameAiFloatingViewConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->e:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->e:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;->r:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;->r:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->i(Ljava/lang/String;)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->c:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->g:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_9

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->g:Ljava/lang/ref/WeakReference;

    :cond_9
    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->s:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$lifecycleCallback$1;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v6}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->d()V

    sget-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->c:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->e()V

    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->a:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

    invoke-virtual {v0}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->d()V

    iput v5, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$prepareShowFloatingView$1;->q:I

    const-wide/16 v0, 0x258

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
