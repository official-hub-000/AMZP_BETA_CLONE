.class public final Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/edit/videoagent/IAgentTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolInput;",
        "Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolOutput;",
        ">;",
        "Lcom/vega/edit/videoagent/IAgentTool;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "text_to_speech"

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;->s:Ljava/lang/String;

    invoke-static {}, Lcom/vega/edit/videoagent/tools/AgentToolSimulatedProgressKt;->a()Lcom/vega/clipflow/ClipflowSimulateProgress;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNode;->l:Lcom/vega/clipflow/ClipflowSimulateProgress;

    new-instance v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$msgHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$msgHelper$2;-><init>(Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolInput;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolInput;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Z)V
    .locals 4

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/editpage/activity/EditActivity;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls$getFuncAssistantViewModel$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls$getFuncAssistantViewModel$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    :cond_2
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->i:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-ne v2, v0, :cond_3

    const-string v1, "tone"

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;->L(Z)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "used"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;->L(Z)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final K(Lcom/lemon/lv/data/ToneType;)V
    .locals 4

    sget-object v3, Lcom/vega/edit/base/report/ToneCommercialReporter;->a:Lcom/vega/edit/base/report/ToneCommercialReporter;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "subscribe"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v0, v2, v1}, Lcom/vega/edit/base/report/ToneCommercialReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final L(Z)V
    .locals 10

    invoke-static {p0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v7, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "recommend_sp_config.config"

    invoke-direct {v7, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v6, "draft_use_recommend_id"

    const-string v5, ""

    invoke-virtual {v7, v6, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "tone"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v0, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$saveRecommendFeatureToSp$1$type$1;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$saveRecommendFeatureToSp$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    invoke-virtual {v8, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v0, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;->s:Ljava/lang/String;

    return-object v0
.end method
