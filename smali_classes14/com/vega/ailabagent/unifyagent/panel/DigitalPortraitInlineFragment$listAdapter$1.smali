.class public final Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$listAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$listAdapter$1;->e:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$listAdapter$1;->e:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->v:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    instance-of v1, p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    if-eqz v1, :cond_3

    move-object v3, p1

    check-cast v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v2, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    instance-of v1, v2, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->q4(Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;)V

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v2, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    if-eqz v0, :cond_2

    const v0, 0x7f121b17

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->q4(Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;)V

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of v1, p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$CreateItem;

    if-eqz v1, :cond_6

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lcom/vega/ailabagent/common/event/StartCreateDigitalPortraitEvent;

    invoke-direct {v1}, Lcom/vega/ailabagent/common/event/StartCreateDigitalPortraitEvent;-><init>()V

    invoke-virtual {v2, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->n4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "click_create_cameo"

    const/4 v2, 0x0

    const/16 v13, 0x3ffe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v0 .. v13}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_6
    instance-of v1, p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->r4(Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;)V

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    instance-of v1, p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    if-eqz v1, :cond_b

    check-cast p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    iget-object v4, p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v2, v4, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    instance-of v1, v2, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    if-eqz v1, :cond_9

    iget-object v1, v4, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$packageAndSendFlow$1;

    invoke-direct {v7, v3, v2, v6}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$packageAndSendFlow$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->B:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1;

    invoke-virtual {v0, v2}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    if-eqz v0, :cond_a

    const v0, 0x7f121b17

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v2, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iget-object v0, v4, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    instance-of v1, p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    if-eqz v1, :cond_c

    check-cast p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    iget-object v8, p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;->a:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    new-instance v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    invoke-virtual {v8}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v8}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    const/16 v6, 0x64

    invoke-virtual {v8}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->e()Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v7

    const-wide/16 v9, 0x0

    const/16 v11, 0x100

    invoke-direct/range {v1 .. v11}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/PortraitStatus;ILcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;JI)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->B:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    goto/16 :goto_0

    :cond_c
    instance-of v1, p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$CreateItem;

    if-eqz v1, :cond_e

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, Lcom/vega/ailabagent/common/event/StartCreateDigitalPortraitEvent;

    invoke-direct {v1}, Lcom/vega/ailabagent/common/event/StartCreateDigitalPortraitEvent;-><init>()V

    invoke-virtual {v2, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->n4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "click_create_cameo"

    const/4 v2, 0x0

    const/16 v13, 0x3ffe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v0 .. v13}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_e
    instance-of v1, p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->p4()V

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v2, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v1, v1, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v1, v1, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v1, v2}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v2

    if-eqz v2, :cond_15

    instance-of v1, v2, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v1, :cond_15

    :goto_1
    check-cast v2, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v6

    :cond_f
    check-cast p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    iget-object v8, p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    sget-object v7, Lcom/vega/ailabagent/unifyagent/data/AtTag;->e:Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;

    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    const-string v5, "object"

    :cond_10
    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->i()Ljava/lang/String;

    move-result-object v2

    :cond_11
    :goto_2
    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    move-object v1, v9

    :cond_12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1, v9}, Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_13

    invoke-virtual {v6, v1, v3}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->n(Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v6, v1, v4}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    :cond_13
    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->r4(Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    move-object v2, v9

    goto :goto_2

    :cond_15
    move-object v2, v6

    goto :goto_1
.end method
