.class public final Lcn/capcut/ad/flow/engine/AdWorkflowEngine;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/flow/engine/AdFlowEngine;
.implements Lcn/capcut/ad/panel/loader/ComponentConfigProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/flow/engine/AdWorkflowEngine$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcn/capcut/ad/cache/CacheService;

.field public final b:Lcn/capcut/ad/service/ConfigManager;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/adapter/AdnAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/model/AdFlowStage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/cache/CacheService;Lcn/capcut/ad/service/ConfigManager;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/cache/CacheService;",
            "Lcn/capcut/ad/service/ConfigManager;",
            "Ljava/util/List<",
            "+",
            "Lcn/capcut/ad/adapter/AdnAdapter;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/flow/engine/AdWorkflowEngine;->a:Lcn/capcut/ad/cache/CacheService;

    iput-object p2, p0, Lcn/capcut/ad/flow/engine/AdWorkflowEngine;->b:Lcn/capcut/ad/service/ConfigManager;

    iput-object p3, p0, Lcn/capcut/ad/flow/engine/AdWorkflowEngine;->c:Ljava/util/List;

    const/4 v0, 0x3

    new-array v2, v0, [Lcn/capcut/ad/model/AdFlowStage;

    sget-object v1, Lcn/capcut/ad/model/AdFlowStage;->a:Lcn/capcut/ad/model/AdFlowStage;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcn/capcut/ad/model/AdFlowStage;->b:Lcn/capcut/ad/model/AdFlowStage;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcn/capcut/ad/model/AdFlowStage;->c:Lcn/capcut/ad/model/AdFlowStage;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/flow/engine/AdWorkflowEngine;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/model/AdPlacementConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcn/capcut/ad/flow/engine/AdWorkflowEngine;->b:Lcn/capcut/ad/service/ConfigManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, Lcn/capcut/ad/service/ConfigManager;->b(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcn/capcut/ad/model/AdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/model/AdRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    instance-of v0, v3, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_d

    move-object v7, v3

    check-cast v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;

    iget v2, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->w:I

    :goto_0
    iget-object v1, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->w:I

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x4

    const/4 v10, 0x2

    const/4 v2, 0x3

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v10, :cond_8

    if-eq v0, v2, :cond_a

    if-ne v0, v5, :cond_13

    iget-object v3, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v8, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v4, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->q:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcn/capcut/ad/flow/engine/StageTransition;

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/capcut/ad/model/AdFlowStage;

    instance-of v0, v1, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;

    if-eqz v0, :cond_e

    check-cast v1, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;

    iget-object v0, v1, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;->a:Lcn/capcut/ad/flow/handler/StageContext;

    iput-object v4, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->q:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    iput-object v8, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->r:Ljava/lang/Object;

    iput-object v3, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->s:Ljava/lang/Object;

    iput v5, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->w:I

    invoke-virtual {v4, v2, v0, v8, v7}, Lcn/capcut/ad/flow/engine/AdWorkflowEngine;->c(Lcn/capcut/ad/model/AdFlowStage;Lcn/capcut/ad/flow/handler/StageContext;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    iget-object v3, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->t:Lcn/capcut/ad/flow/handler/ConfigContext;

    iget-object v8, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->s:Ljava/lang/Object;

    check-cast v8, Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    iget-object v9, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->r:Ljava/lang/Object;

    check-cast v9, Lcn/capcut/ad/model/AdRequest;

    iget-object v4, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->q:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    sget-object v0, Lcn/capcut/ad/util/Constant;->a:Lcn/capcut/ad/util/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcn/capcut/ad/util/Constant;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "workflow execute start, componentId="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v5}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    invoke-direct {v8, v11}, Lcn/capcut/ad/flow/event/DefaultAdEventBus;-><init>(I)V

    new-instance v13, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;

    iget-object v1, v9, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    iget-object v0, v9, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-direct {v13, v1, v0}, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcn/capcut/ad/flow/handler/ConfigContext;

    invoke-direct {v3, v9, v8, v13}, Lcn/capcut/ad/flow/handler/ConfigContext;-><init>(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;)V

    iget-object v14, v9, Lcn/capcut/ad/model/AdRequest;->g:Lcn/capcut/ad/api/IAdLoadListener;

    iput-object v4, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->q:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    iput-object v9, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->r:Ljava/lang/Object;

    iput-object v8, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->s:Ljava/lang/Object;

    iput-object v3, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->t:Lcn/capcut/ad/flow/handler/ConfigContext;

    iput v12, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->w:I

    if-nez v14, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne v1, v6, :cond_6

    return-object v6

    :cond_4
    new-array v13, v2, [Lkotlin/Pair;

    const-class v0, Lcn/capcut/ad/model/AdEvent$StageStarted;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, LX/04n;

    invoke-direct {v0, v4, v14}, LX/04n;-><init>(Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lcn/capcut/ad/api/IAdLoadListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v13, v11

    const-class v0, Lcn/capcut/ad/model/AdEvent$StageCompleted;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, LX/04o;

    invoke-direct {v0, v4, v14}, LX/04o;-><init>(Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lcn/capcut/ad/api/IAdLoadListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v13, v12

    const-class v0, Lcn/capcut/ad/model/AdEvent$StageFailed;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, LX/04p;

    invoke-direct {v0, v4, v14}, LX/04p;-><init>(Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lcn/capcut/ad/api/IAdLoadListener;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v13, v10

    invoke-static {v13}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    new-instance v1, LX/03B;

    invoke-direct {v1, v13}, LX/03B;-><init>(Ljava/util/Map;)V

    new-instance v0, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$setupEventListeners$3;

    invoke-direct {v0, v13}, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$setupEventListeners$3;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v1, v0, v7}, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->c(Lcn/capcut/ad/flow/event/EventFilter;Lcn/capcut/ad/flow/event/EventHandler;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    move-object v4, v4

    :goto_3
    sget-object v14, Lcn/capcut/ad/analyze/TeaEventListenerFactory;->a:Lcn/capcut/ad/analyze/TeaEventListenerFactory;

    iget-object v0, v9, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v13, v0, Lcn/capcut/ad/model/AdParams;->c:Ljava/util/Map;

    iget-object v1, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/ad/platform/PlatformCapability;->a:Lcn/capcut/ad/platform/PlatformCapability;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/platform/PlatformCapability;->b()Lcn/capcut/ad/api/AdSDKConfig;

    move-result-object v0

    iget-object v0, v0, Lcn/capcut/ad/api/AdSDKConfig;->c:Lcn/capcut/ad/api/AdReportMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v12, :cond_14

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    invoke-direct {v0, v13}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;-><init>(Ljava/util/Map;)V

    :goto_4
    iput-object v4, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->q:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    iput-object v9, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->r:Ljava/lang/Object;

    iput-object v8, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->s:Ljava/lang/Object;

    iput-object v3, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->t:Lcn/capcut/ad/flow/handler/ConfigContext;

    iput v10, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->w:I

    invoke-interface {v0, v8, v7}, Lcn/capcut/ad/analyze/TeaEventListener;->a(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_7
    new-instance v0, Lcn/capcut/ad/analyze/CNTeaEventListener;

    invoke-direct {v0, v13, v1}, Lcn/capcut/ad/analyze/CNTeaEventListener;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object v3, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->t:Lcn/capcut/ad/flow/handler/ConfigContext;

    iget-object v8, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->s:Ljava/lang/Object;

    check-cast v8, Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    iget-object v9, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->r:Ljava/lang/Object;

    check-cast v9, Lcn/capcut/ad/model/AdRequest;

    iget-object v4, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->q:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    new-instance v1, Lcn/capcut/ad/flow/event/InteractionListener;

    iget-object v0, v9, Lcn/capcut/ad/model/AdRequest;->h:Lcn/capcut/ad/api/IInteractionListener;

    invoke-direct {v1, v0}, Lcn/capcut/ad/flow/event/InteractionListener;-><init>(Lcn/capcut/ad/api/IInteractionListener;)V

    iput-object v4, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->q:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    iput-object v9, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->r:Ljava/lang/Object;

    iput-object v3, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->s:Ljava/lang/Object;

    iput-object v15, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->t:Lcn/capcut/ad/flow/handler/ConfigContext;

    iput v2, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->w:I

    invoke-virtual {v1, v8, v7}, Lcn/capcut/ad/flow/event/InteractionListener;->a(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    iget-object v3, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->s:Ljava/lang/Object;

    check-cast v3, Lcn/capcut/ad/flow/handler/ConfigContext;

    iget-object v9, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->r:Ljava/lang/Object;

    check-cast v9, Lcn/capcut/ad/model/AdRequest;

    iget-object v4, v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->q:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v8, v2, [Lkotlin/Pair;

    sget-object v2, Lcn/capcut/ad/model/AdFlowStage;->a:Lcn/capcut/ad/model/AdFlowStage;

    new-instance v1, Lcn/capcut/ad/service/ConfigFetchService;

    iget-object v0, v4, Lcn/capcut/ad/flow/engine/AdWorkflowEngine;->b:Lcn/capcut/ad/service/ConfigManager;

    invoke-direct {v1, v0}, Lcn/capcut/ad/service/ConfigFetchService;-><init>(Lcn/capcut/ad/service/ConfigManager;)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v11

    sget-object v11, Lcn/capcut/ad/model/AdFlowStage;->b:Lcn/capcut/ad/model/AdFlowStage;

    new-instance v2, Lcn/capcut/ad/service/AdLoadWithCacheService;

    iget-object v1, v4, Lcn/capcut/ad/flow/engine/AdWorkflowEngine;->a:Lcn/capcut/ad/cache/CacheService;

    iget-object v0, v4, Lcn/capcut/ad/flow/engine/AdWorkflowEngine;->c:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcn/capcut/ad/service/AdLoadWithCacheService;-><init>(Lcn/capcut/ad/cache/CacheService;Ljava/util/List;)V

    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v12

    sget-object v2, Lcn/capcut/ad/model/AdFlowStage;->c:Lcn/capcut/ad/model/AdFlowStage;

    new-instance v1, Lcn/capcut/ad/service/AdRenderService;

    iget-object v0, v4, Lcn/capcut/ad/flow/engine/AdWorkflowEngine;->a:Lcn/capcut/ad/cache/CacheService;

    invoke-direct {v1, v0}, Lcn/capcut/ad/service/AdRenderService;-><init>(Lcn/capcut/ad/cache/CacheService;)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v10

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    iget-boolean v0, v9, Lcn/capcut/ad/model/AdRequest;->f:Z

    if-eqz v0, :cond_c

    new-instance v0, Lcn/capcut/ad/model/AdEvent$AdTrigger;

    invoke-direct {v0, v3}, Lcn/capcut/ad/model/AdEvent$AdTrigger;-><init>(Lcn/capcut/ad/flow/handler/ConfigContext;)V

    invoke-virtual {v3, v0}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    :cond_c
    iget-object v0, v4, Lcn/capcut/ad/flow/engine/AdWorkflowEngine;->d:Ljava/util/List;

    new-instance v1, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;

    invoke-direct {v1, v3}, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;-><init>(Lcn/capcut/ad/flow/handler/StageContext;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_1

    :cond_d
    new-instance v7, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;

    invoke-direct {v7, v4, v3}, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;-><init>(Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;

    if-eqz v0, :cond_11

    check-cast v1, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;

    iget-object v6, v1, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;->a:Lcn/capcut/ad/flow/handler/StageContext;

    :goto_5
    invoke-virtual {v6}, Lcn/capcut/ad/flow/handler/StageContext;->b()Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;

    move-result-object v5

    if-eqz v5, :cond_10

    new-instance v15, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;

    iget-object v4, v5, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;->a:Ljava/lang/String;

    iget-object v3, v5, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;->b:Ljava/lang/String;

    iget-wide v1, v5, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;->c:J

    iget-object v0, v5, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;->d:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    iget-object v0, v5, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;->e:Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;

    move-object/from16 v17, v3

    move-wide/from16 v18, v1

    move-object/from16 v21, v0

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v21}, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;)V

    :cond_10
    new-instance v0, Lcn/capcut/ad/model/AdEvent$WorkflowCompleted;

    invoke-direct {v0, v6, v15}, Lcn/capcut/ad/model/AdEvent$WorkflowCompleted;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/reporter/metrics/WorkflowMetrics;)V

    invoke-virtual {v6, v0}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    instance-of v0, v1, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    if-eqz v0, :cond_12

    check-cast v1, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    iget-object v6, v1, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->c:Lcn/capcut/ad/flow/handler/StageContext;

    goto :goto_5

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final c(Lcn/capcut/ad/model/AdFlowStage;Lcn/capcut/ad/flow/handler/StageContext;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/model/AdFlowStage;",
            "Lcn/capcut/ad/flow/handler/StageContext;",
            "Ljava/util/Map<",
            "Lcn/capcut/ad/model/AdFlowStage;",
            "+",
            "Lcn/capcut/ad/flow/handler/StageHandler<",
            "*>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/engine/StageTransition;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    instance-of v0, v3, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$executeStage$1;

    if-eqz v0, :cond_4

    move-object v8, v3

    check-cast v8, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$executeStage$1;

    iget v2, v8, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$executeStage$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$executeStage$1;->u:I

    :goto_0
    iget-object v0, v8, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$executeStage$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v8, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$executeStage$1;->u:I

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v15, 0x1

    const-string v6, ""

    if-eqz v1, :cond_1

    if-ne v1, v15, :cond_b

    iget-object v7, v8, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$executeStage$1;->r:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v10, v8, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$executeStage$1;->q:Lcn/capcut/ad/model/AdFlowStage;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcn/capcut/ad/flow/engine/StageTransition;

    if-nez v0, :cond_5

    new-instance v5, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    sget-object v2, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Context type mismatch for stage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, Lcn/capcut/ad/model/AdError$Companion;->e(Lcn/capcut/ad/model/AdError$Companion;ILjava/lang/String;I)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v5, v0, v10, v7}, Lcn/capcut/ad/flow/engine/StageTransition$Abort;-><init>(Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/model/AdFlowStage;Lcn/capcut/ad/flow/handler/StageContext;)V

    return-object v5

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/capcut/ad/flow/handler/StageHandler;

    if-nez v9, :cond_2

    new-instance v5, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    sget-object v2, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No handler registered for stage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, Lcn/capcut/ad/model/AdError$Companion;->e(Lcn/capcut/ad/model/AdError$Companion;ILjava/lang/String;I)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v5, v0, v10, v7}, Lcn/capcut/ad/flow/engine/StageTransition$Abort;-><init>(Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/model/AdFlowStage;Lcn/capcut/ad/flow/handler/StageContext;)V

    return-object v5

    :cond_2
    new-instance v0, Lcn/capcut/ad/model/AdEvent$StageStarted;

    invoke-direct {v0, v7, v10}, Lcn/capcut/ad/model/AdEvent$StageStarted;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdFlowStage;)V

    invoke-virtual {v7, v0}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->d(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcn/capcut/ad/flow/handler/StageContext;->b()Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;->f:J

    :cond_3
    iput-object v10, v8, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$executeStage$1;->q:Lcn/capcut/ad/model/AdFlowStage;

    iput-object v7, v8, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$executeStage$1;->r:Lcn/capcut/ad/flow/handler/StageContext;

    iput v15, v8, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$executeStage$1;->u:I

    invoke-interface {v9, v7, v8}, Lcn/capcut/ad/flow/handler/StageHandler;->b(Lcn/capcut/ad/flow/handler/StageContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v8, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$executeStage$1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$executeStage$1;-><init>(Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    instance-of v1, v0, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;

    if-eqz v1, :cond_7

    new-instance v2, Lcn/capcut/ad/model/AdEvent$StageCompleted;

    move-object v1, v0

    check-cast v1, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;

    iget-object v1, v1, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;->a:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-direct {v2, v1, v10}, Lcn/capcut/ad/model/AdEvent$StageCompleted;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdFlowStage;)V

    invoke-virtual {v7, v2}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    invoke-virtual {v7}, Lcn/capcut/ad/flow/handler/StageContext;->b()Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;->d:Ljava/util/Map;

    new-instance v9, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;

    iget-wide v11, v2, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/16 v16, 0x0

    move-object/from16 v17, v16

    invoke-direct/range {v9 .. v17}, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;-><init>(Lcn/capcut/ad/model/AdFlowStage;JJZLjava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " stage completed"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->d(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;)V

    :goto_1
    return-object v0

    :cond_7
    instance-of v1, v0, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    if-eqz v1, :cond_a

    new-instance v5, Lcn/capcut/ad/model/AdEvent$StageFailed;

    move-object v4, v0

    check-cast v4, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    iget-object v3, v4, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->a:Lcn/capcut/ad/model/AdError;

    instance-of v1, v7, Lcn/capcut/ad/flow/handler/RenderContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    move-object v1, v7

    check-cast v1, Lcn/capcut/ad/flow/handler/RenderContext;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcn/capcut/ad/flow/handler/RenderContext;->f:Lcn/capcut/ad/model/AdResult$Success;

    :cond_8
    invoke-direct {v5, v7, v10, v3, v2}, Lcn/capcut/ad/model/AdEvent$StageFailed;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdFlowStage;Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/model/AdResult$Success;)V

    invoke-virtual {v7, v5}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    invoke-virtual {v7}, Lcn/capcut/ad/flow/handler/StageContext;->b()Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v1, v4, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->a:Lcn/capcut/ad/model/AdError;

    iget v3, v1, Lcn/capcut/ad/model/AdError;->a:I

    iget-object v2, v1, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;->d:Ljava/util/Map;

    new-instance v9, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;

    iget-wide v11, v5, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/4 v15, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;-><init>(Lcn/capcut/ad/model/AdFlowStage;JJZLjava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " stage failed\uff1a"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcn/capcut/ad/flow/engine/StageTransition$Abort;->a:Lcn/capcut/ad/model/AdError;

    iget-object v1, v1, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->d(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
