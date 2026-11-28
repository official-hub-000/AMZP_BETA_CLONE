.class public final Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$prepareShowFloatingView$1;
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
    c = "com.vega.localdraft.ai.generator.AiGenTemplateLoadingViewManager$prepareShowFloatingView$1"
    f = "AiGenTemplateLoadingViewManager.kt"
    i = {
        0x1
    }
    l = {
        0x124,
        0x139
    }
    m = "invokeSuspend"
    n = {
        "genAIRecordHistoryInfo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

.field public r:I

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$prepareShowFloatingView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$prepareShowFloatingView$1;->s:Ljava/lang/String;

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

    new-instance v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$prepareShowFloatingView$1;

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$prepareShowFloatingView$1;->s:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$prepareShowFloatingView$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$prepareShowFloatingView$1;->r:I

    const/4 v3, 0x0

    const-string v2, "AiGenTemplateLoadingViewManager"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_4

    if-ne v0, v5, :cond_f

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$prepareShowFloatingView$1;->q:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    sget-object v6, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    iget-object v7, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "startShowFloatingView:"

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$prepareShowFloatingView$1;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->g:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$prepareShowFloatingView$1;->s:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/IGenAiRecordProxy;

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$prepareShowFloatingView$1;->s:Ljava/lang/String;

    iput v6, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$prepareShowFloatingView$1;->r:I

    invoke-interface {v1, v0, p0}, Lcom/vega/genaicommon/IGenAiRecordProxy;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-nez p1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->i:Lcom/vega/genaicommon/data/StatusEnum;

    sget-object v0, Lcom/vega/genaicommon/data/StatusEnum;->e:Lcom/vega/genaicommon/data/StatusEnum;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/vega/genaicommon/data/StatusEnum;->d:Lcom/vega/genaicommon/data/StatusEnum;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/vega/genaicommon/data/StatusEnum;->c:Lcom/vega/genaicommon/data/StatusEnum;

    if-ne v1, v0, :cond_8

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const-string v0, "prepareShowFloatingView: begin attach"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->j:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_9

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->j:Ljava/lang/ref/WeakReference;

    :cond_9
    sget-object v6, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->n:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$lifecycleCallback$1;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v7}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->f()V

    sget-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->e:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->n(Ljava/lang/String;Z)V

    :cond_a
    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$prepareShowFloatingView$1;->s:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->n(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->c:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iput-object p1, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$prepareShowFloatingView$1;->q:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iput v5, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$prepareShowFloatingView$1;->r:I

    const-wide/16 v0, 0x258

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_b
    move-object v0, p1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sput-object v7, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/report/params/ReportParams;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$startShowFloatingView$1$1;->e:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$startShowFloatingView$1$1;

    new-instance v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-eqz v7, :cond_c

    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->f:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a(Landroid/app/Activity;)V

    :cond_d
    const-string v0, "registerAsyncTaskListener"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/IGenAiRecordProxy;

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->o:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$listener$1;

    invoke-interface {v1, v0}, Lcom/vega/genaicommon/IGenAiRecordProxy;->k(Lcom/vega/genaicommon/IGenAITaskListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "startShowFloatingView error"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
