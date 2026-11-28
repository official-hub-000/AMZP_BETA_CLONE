.class public final Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$4;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->a:Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->b()V

    sget-object v2, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v3, "click_send"

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$4;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->L4()Ljava/lang/String;

    move-result-object v4

    const-string v5, "homepage"

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$4;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/vega/feedx/unifyagent/UnifyAgentInspirationModelEntranceSettingsKt;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const/16 v7, 0x60

    invoke-static/range {v2 .. v7}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->f(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->k(Ljava/lang/String;Z)V

    sget-object v3, Lcom/vega/videoagentapi/common/utils/AgentAuth;->a:Lcom/vega/videoagentapi/common/utils/AgentAuth;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$4;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$4$1;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$4;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {v1, v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$4$1;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/videoagentapi/common/utils/AgentAuth;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/service/IAILabService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/service/IAILabService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/service/IAILabService;->d()Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "brainstorm_model"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
.end method
