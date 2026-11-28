.class public Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;
.super Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/view/ViewPropertyAnimator;

.field public g:Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;

.field public h:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

.field public i:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

.field public final j:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    new-instance v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->j:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$aiLabAgentGlobalParamsAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$aiLabAgentGlobalParamsAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$isImageModelConfig$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$isImageModelConfig$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x150

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->m:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_component_AiLabAgentFeaturePanelComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
    .locals 11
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

    const-string v0, "hide_from"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, -0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "hide_from_back_pressed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iput-boolean v2, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->q()V

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->f:Landroid/view/ViewPropertyAnimator;

    int-to-float v0, v1

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    new-instance v0, LX/2EO;

    invoke-direct {v0, v1, p0}, LX/2EO;-><init>(ILcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$hideForBackPressed$2$1$2;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$hideForBackPressed$2$1$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;)V

    new-instance v0, Lcom/vega/ui/util/AnimatorExKt$setEndListener$1;

    invoke-direct {v0, v1}, Lcom/vega/ui/util/AnimatorExKt$setEndListener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0xfa

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-nez v0, :cond_5

    :cond_3
    iput-boolean v2, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v0, Lcom/vega/ailabagent/common/event/FeaturePanelHideEvent;

    invoke-direct {v0, v3}, Lcom/vega/ailabagent/common/event/FeaturePanelHideEvent;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "hide_from_input_box"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v5, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$hideComponent$1$1;

    invoke-direct {v8, p0, v4}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$hideComponent$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    goto :goto_1

    :cond_7
    const-string v0, "hide_from_album"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v2, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v0, Lcom/vega/ailabagent/common/event/FeaturePanelHideEvent;

    invoke-direct {v0, v3}, Lcom/vega/ailabagent/common/event/FeaturePanelHideEvent;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_a
    const-string v0, "hide_from_input_box_collapse"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a(Ljava/lang/String;)V

    const-string v0, "home"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->h()Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->g:Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->g:Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->h()Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->g:Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->g:Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;->p4()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_0

    :cond_4
    const/4 v0, -0x1

    goto :goto_1
.end method

.method public final d5(Ljava/util/Map;)V
    .locals 7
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

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->e:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->g:Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;

    if-eqz v4, :cond_2

    const-string v0, "show_panel"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    :goto_1
    const-string v0, "show_panel_pre_select_params"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

    :cond_1
    invoke-virtual {v4, v2, v3, p1}, Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;->q4(Ljava/lang/String;Lcom/vega/ailabagent/common/data/PanelPreSelectParams;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v0, :cond_7

    :goto_2
    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->a:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->f:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper$Companion;->a()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper$Companion;->a()I

    move-result v4

    :goto_4
    invoke-static {v4, v5}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    int-to-float v0, v4

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->f:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    new-instance v0, LX/2EN;

    invoke-direct {v0, v4, p0}, LX/2EN;-><init>(ILcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$animShowPanelFromBottom$1$1$2;

    invoke-direct {v1, p0, v4, v5}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$animShowPanelFromBottom$1$1$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;ILandroid/view/ViewGroup;)V

    new-instance v0, Lcom/vega/ui/util/AnimatorExKt$setEndListener$1;

    invoke-direct {v0, v1}, Lcom/vega/ui/util/AnimatorExKt$setEndListener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_5
    iget v4, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->m:I

    goto :goto_4

    :cond_6
    move-object v1, v3

    goto :goto_3

    :cond_7
    move-object v1, v3

    goto :goto_2

    :cond_8
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-ne v1, v0, :cond_a

    sget-object v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->f:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper$Companion;->a()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper$Companion;->a()I

    move-result v0

    :goto_5
    invoke-static {v0, v5}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :goto_6
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_9
    iget v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->m:I

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->j:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    iget v0, v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->e:I

    invoke-static {v0, v5}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto :goto_6
.end method

.method public final h()Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;
    .locals 3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;->a:Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->i:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    const-string v2, "default"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->c()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ai_trends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->c()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "seedance2.0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->i:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->h:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->g:Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    if-eqz v0, :cond_1

    const-string v1, "hide_from"

    const-string v0, "hide_from_back_pressed"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->B0(Ljava/util/Map;)V

    return v2

    :cond_1
    return v1
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v0, LX/2EP;

    invoke-direct {v0, p0}, LX/2EP;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->h(Lcom/vega/ailab/agent/skeleton/arch/event/IEventHandler;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_component_AiLabAgentFeaturePanelComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "setting_panels"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->H:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    invoke-direct {v3}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "show_panels"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "select_panel"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "disable_empty_item"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "from_lynx_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->h:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    new-instance v1, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    invoke-direct {v1}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;-><init>()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "image"

    iput-object v0, v1, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->u:Ljava/lang/String;

    :cond_1
    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->i:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->a:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->E()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->e:Landroid/view/ViewGroup;

    sget-object v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$onCreate$3$1$1;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$onCreate$3$1$1;

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->h()Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->g:Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_2
    iget-object v2, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->e:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$onCreate$4;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$onCreate$4;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->g(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->f:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    return-void
.end method
