.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$closeOnClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$closeOnClick$1;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$closeOnClick$1;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    instance-of v0, v2, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v0, :cond_9

    :goto_0
    check-cast v2, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {v2}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->l()V

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$closeOnClick$1;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->d()Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->o:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "streaming_response"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$closeOnClick$1;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->d()Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/IUnifiedAgentPushSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/UnifiedAgentPushConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/UnifiedAgentPushConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;->a:Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$closeOnClick$1;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$closeOnClick$1$2;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$closeOnClick$1;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    invoke-direct {v2, v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$closeOnClick$1$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$closeOnClick$1$2;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    if-nez v5, :cond_5

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$closeOnClick$1$2;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sput-object v1, Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;->b:Landroidx/fragment/app/FragmentActivity;

    sput-object v4, Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;->d:Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;

    if-nez v0, :cond_6

    new-instance v1, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;

    invoke-direct {v1, v3}, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;-><init>(Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;)V

    sput-object v1, Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;->d:Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;->c:Z

    :cond_6
    sget-object v1, Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;->d:Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager$tryShowNotificationDialogOnExit$1;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager$tryShowNotificationDialogOnExit$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v4, v0}, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_7
    sput-object v6, Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;->b:Landroidx/fragment/app/FragmentActivity;

    sput-object v6, Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$closeOnClick$1$2;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$closeOnClick$1;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_1

    :cond_9
    move-object v2, v6

    goto/16 :goto_0
.end method
