.class public final synthetic LX/1tl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/arch/event/IEventHandler;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1tl;->a:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 13

    iget-object v1, p0, LX/1tl;->a:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeStateChangedEvent;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings;->Companion:Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeStateChangedEvent;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeStateChangedEvent;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v7, 0x0

    iget-object v0, v1, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->v:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iput-object v3, v1, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->v:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->s4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->i:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput-object v3, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->i:Ljava/lang/String;

    iput-object v7, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->f:Ljava/lang/String;

    iput-object v7, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->j:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    const-string v4, ""

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    const/16 v11, 0x78

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v12}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;

    const/4 v0, 0x1

    invoke-direct {v8, v0, v2, v1, v7}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;-><init>(ZLcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v6, v7

    move-object v7, v7

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
