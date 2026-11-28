.class public final Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/digitalportraitcommon/DigitalPortraitPanekListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1;->a:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;)V"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1;->a:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->p4()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1;->a:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v6

    :goto_1
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-nez v10, :cond_2

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    move-object v6, v3

    goto :goto_1

    :cond_2
    iget-object v1, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v1, v0, :cond_9

    const-string v9, "1"

    :goto_2
    sget-object v8, Lcom/vega/ailabagent/unifyagent/data/AtTag;->e:Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1;->a:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    iget-object v0, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->i()Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->d:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->c:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    if-ne v1, v0, :cond_8

    const-string v5, "private_cameo"

    :goto_3
    iget-object v0, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v7

    :cond_6
    iget-object v2, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->c:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_virtual"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v2, v0}, Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v6, v2, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->n(Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    :cond_7
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1;->a:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1$onDigitalPortraitBizData$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1;->a:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    invoke-direct {v7, v2, v0, v3}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1$onDigitalPortraitBizData$1;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_8
    const-string v5, "public_cameo"

    goto :goto_3

    :cond_9
    const-string v9, "0"

    goto :goto_2
.end method
