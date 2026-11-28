.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;
.super Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$Companion;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public e:Lcom/vega/ui/BaseFragment2;

.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/lang/String;

.field public h:Landroid/view/ViewGroup;

.field public i:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager<",
            "*>;"
        }
    .end annotation
.end field

.field public j:Landroidx/lifecycle/LifecycleOwner;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$promptStrategiesString$2;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$promptStrategiesString$2;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->f:Lkotlin/Lazy;

    iget-object v0, p1, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_component_AiLabAgentSugComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "launch_homepage_scene_name"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->g:Ljava/lang/String;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$aiLabAgentConversationAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$aiLabAgentConversationAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$globalParamsAbility$2;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$globalParamsAbility$2;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->l:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_component_AiLabAgentSugComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final B0(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->e:Lcom/vega/ui/BaseFragment2;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->e:Lcom/vega/ui/BaseFragment2;

    :cond_2
    return-void
.end method

.method public final d5(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->f()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene$Companion;->a(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    const/4 v1, 0x1

    if-ne v3, v0, :cond_3

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    const-string v1, "default"

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->h:Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment$Companion;

    invoke-static {v0, v4, v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment$Companion;->b(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment;

    move-result-object v2

    :goto_1
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->e:Lcom/vega/ui/BaseFragment2;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_5
    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->e:Lcom/vega/ui/BaseFragment2;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->E:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    move-result-object v2

    goto :goto_1
.end method

.method public final h(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->i:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v3

    :cond_1
    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->i:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v3, :cond_3

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    new-instance v1, LX/2Ej;

    invoke-direct {v1, p0}, LX/2Ej;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->a(Lcom/vega/ailab/agent/skeleton/input/InputStatusListener;Z)V

    invoke-virtual {v3}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$bindInputBoxState$2;

    invoke-direct {v1, v3, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$bindInputBoxState$2;-><init>(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    new-instance v1, LX/2Ei;

    invoke-direct {v1, p0}, LX/2Ei;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;)V

    iget-object v0, v3, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void
.end method

.method public final i()Z
    .locals 7

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->i:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->j:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->h(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    sget-object v0, Lcom/vega/videoagentapi/ailab/TemplateSugConfigs;->a:Lcom/vega/videoagentapi/ailab/TemplateSugConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/videoagentapi/ailab/TemplateSugSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/ailab/TemplateSugConfig;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/ailab/TemplateSugConfig;->a()Z

    move-result v0

    const-string v5, "AiLabAgent.AiLabAgentSugComponent"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "canShowTemplateSug: !enableTemplateSug"

    invoke-virtual {v1, v5, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_component_AiLabAgentSugComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "launch_message_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canShowTemplateSug: launchMessageType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "launch_message_type_avm_template"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const-string v0, "launch_message_type_trends_template"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v1

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->i:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v6

    :cond_5
    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-ne v6, v0, :cond_6

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->i:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_8

    :cond_6
    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_component_AiLabAgentSugComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enable_template_sug"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canShowTemplateSug: isAlbumPageOpen = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", featureEnabled = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", conversationChangeReason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d:Ljava/lang/String;

    const-string v0, "new"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    return v2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    const/4 v6, 0x1

    goto :goto_0
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->e:Lcom/vega/ui/BaseFragment2;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->b:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->h:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->e:Lcom/vega/ui/BaseFragment2;

    instance-of v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->E:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$Companion;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->e:Lcom/vega/ui/BaseFragment2;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->e:Lcom/vega/ui/BaseFragment2;

    instance-of v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment;

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment$Companion;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->g:Ljava/lang/String;

    invoke-static {v1, v4, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment$Companion;->b(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->e:Lcom/vega/ui/BaseFragment2;

    goto :goto_0
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->j:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->a:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;->a()Landroid/view/ViewGroup;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->h:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->h(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v0, LX/2Ek;

    invoke-direct {v0, p0}, LX/2Ek;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->h(Lcom/vega/ailab/agent/skeleton/arch/event/IEventHandler;)V

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->i:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->j:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->h(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void
.end method
