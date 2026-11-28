.class public final Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$3;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$3;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$3;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v6, "click_voice"

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$3;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->M4()Ljava/lang/String;

    move-result-object v7

    const-string v8, "homepage"

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$3;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->Q4(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v9

    const/16 v10, 0x60

    invoke-static/range {v5 .. v10}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->f(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->a:Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->b()V

    sget-object v3, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$3;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "start_speech"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$3;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->E:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->b()Lcom/vega/feedx/unifyagent/InputBoxSettings;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/InputBoxSettings;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "launch_prompt_strategy"

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettingsKt;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->L4()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/16 v9, 0x14

    move-object v8, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_0
.end method
