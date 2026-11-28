.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;
.super Lcom/vega/edit/editpage/fragment/BaseEditAgentFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$Companion;,
        Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$RecommendAvoidanceSession;,
        Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final a0:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$Companion;

.field public static final b0:Landroid/view/animation/PathInterpolator;


# instance fields
.field public A:Landroid/graphics/drawable/Drawable;

.field public B:Landroid/animation/LayoutTransition;

.field public C:Z

.field public D:Landroid/view/View;

.field public E:Z

.field public F:Landroid/view/View;

.field public G:LX/4Pn;

.field public H:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final I:I

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public P:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;

.field public final T:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentRecordListener$1;

.field public U:Z

.field public V:I

.field public W:I

.field public X:Z

.field public Y:Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;

.field public Z:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$RecommendAvoidanceSession;

.field public i:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public r:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

.field public s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;

.field public u:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

.field public v:Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;

.field public w:Lkotlinx/coroutines/Job;

.field public x:Lkotlinx/coroutines/Job;

.field public y:Landroid/view/ViewGroup;

.field public z:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->a0:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$Companion;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3dcccccd    # 0.1f

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v4, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->b0:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/editpage/fragment/BaseEditAgentFragment;-><init>()V

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->j:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->k:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->l:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->m:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->n:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->o:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$special$$inlined$viewModel$default$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentFacePrepareHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentFacePrepareHelper$2;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->q:Lkotlin/Lazy;

    const v0, 0x7f0c051b

    iput v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->I:I

    sget-object v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageManager$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->J:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentTaskManager$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->K:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentUIConfig$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentUIConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->L:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentConfig$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->M:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$forceShowOnboarding$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$forceShowOnboarding$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->N:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$account$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentFloatBallStateCoordinator$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentFloatBallStateCoordinator$2;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentEntranceGuideController$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentEntranceGuideController$2;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->S:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentRecordListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentRecordListener$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->T:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentRecordListener$1;

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    iput v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->W:I

    return-void
.end method

.method public static G4(Lcom/vega/aivideoagent/api/AgentTaskStepInfo;)Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/vega/aivideoagent/config/EditPilotQuitConfirmConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/EditPilotQuitConfirmConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/EditPilotQuitConfirmConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f122b3a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->d:Ljava/lang/String;

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditAgentV2Fragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static N4(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/aivideoagent/api/PanelShowState;Ljava/util/Map;ZI)V
    .locals 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    new-instance v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;

    invoke-direct {v4, v1, v5, p1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/aivideoagent/api/PanelShowState;)V

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->c:Lcom/vega/aivideoagent/api/PanelShowState;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentASRPanel$1$1$1;

    invoke-direct {v0, p0, p2, p3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentASRPanel$1$1$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Ljava/util/Map;Z)V

    iput-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->G:Lkotlin/jvm/functions/Function0;

    :cond_2
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    const/4 v0, -0x1

    invoke-direct {v5, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v1, v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditAgentV2Fragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentASRPanel$1$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentASRPanel$1$1$2;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    iput-object v0, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->e:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentASRPanel$1$1$3;

    invoke-direct {v2, v3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentASRPanel$1$1$3;-><init>(Landroid/view/ViewGroup;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static m4(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;)Z
    .locals 2

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Failed;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Failed;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReply;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;

    goto :goto_0
.end method

.method public static v4(Landroid/view/View;)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    return v0

    :cond_0
    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    goto :goto_0
.end method


# virtual methods
.method public final A4(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final B4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->U4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->g()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->o()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C4()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0, v1}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->e(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0, v1}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->e(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$observerTaskPlan$1$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final D4()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->i:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->q:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->h:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->j:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->F4(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;Z)Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->A0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)V

    goto :goto_0
.end method

.method public final E4(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->o4()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->w4()Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentConfig;->d()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->d:Z

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->b:Lcom/vega/aivideoagent/config/VideoAgentStorage;

    iget v0, v4, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->e:I

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->b:Lcom/vega/aivideoagent/config/VideoAgentStorage;

    const-string v0, "key_show_agent_entrance_asr_tips"

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->b:Lcom/vega/aivideoagent/config/VideoAgentStorage;

    const-string v0, "key_send_message_count"

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v5, :cond_0

    iget-object v1, v4, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->b:Lcom/vega/aivideoagent/config/VideoAgentStorage;

    const-string v0, "key_send_by_asr_count"

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->a()V

    sget-object v1, Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;->a:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;

    invoke-direct {v5, p0, v1, p1, v3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$requestEntranceGuidanceWhenPageReady$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->x:Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    iput-object v3, v4, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->l:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;->c:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    goto :goto_0
.end method

.method public final F4(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;Z)Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;
    .locals 3

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->A:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    invoke-static {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->m4(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    sget-object v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    const/4 v0, 0x1

    invoke-static {p1, v2, v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;I)Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;I)Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object p2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    goto :goto_0
.end method

.method public final H4(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-static {p1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->v4(Landroid/view/View;)F

    move-result v0

    div-float/2addr v3, v0

    const-wide/16 v1, 0x12c

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v2, v3

    const-wide/16 v0, 0x78

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->D:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final I4()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y:Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->z:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->D:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditAgentV2Fragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->D:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    :goto_0
    iput-object v2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y:Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->z:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->A:Landroid/graphics/drawable/Drawable;

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->C:Z

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->B:Landroid/animation/LayoutTransition;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iput-object v2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->B:Landroid/animation/LayoutTransition;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->C:Z

    goto :goto_0
.end method

.method public final J4()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->i:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->b()V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryEntranceGuideAfterLayout$$inlined$doOnLayout$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryEntranceGuideAfterLayout$$inlined$doOnLayout$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public final L4(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;

    iget v2, v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;->u:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-wide p1, v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;->q:J

    iget-object v4, v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;->r:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;->c:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    :goto_2
    :try_start_1
    sget-object v10, Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;->c:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    if-ne v4, v10, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v2, p1, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_4

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-object v4, v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;->r:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    iput-wide p1, v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;->q:J

    iput v5, v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingASREntranceTips$1;->u:I

    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->W4(Z)Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    move-result-object v4

    goto :goto_2

    :goto_4
    return-object v7

    :cond_4
    if-ne v4, v10, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->n4()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->W4(Z)Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    move-result-object v4

    :cond_5
    sget-object v1, Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;->b:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    if-eq v4, v1, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->a()V

    :cond_6
    if-eq v4, v1, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->D4()V

    :cond_7
    return-object v4

    :catchall_1
    move-exception v1

    :goto_5
    sget-object v0, Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;->b:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    if-eq v4, v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->D4()V

    :cond_8
    throw v1
.end method

.method public final M4(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingEntranceGuide$1;

    if-eqz v0, :cond_2

    move-object v7, p3

    check-cast v7, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingEntranceGuide$1;

    iget v2, v7, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingEntranceGuide$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingEntranceGuide$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingEntranceGuide$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingEntranceGuide$1;->t:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    iget-wide p1, v7, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingEntranceGuide$1;->q:J

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->d(Z)Z

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->o:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->n:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->m:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v3, p1, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-lez v0, :cond_3

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide p1, v7, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingEntranceGuide$1;->q:J

    iput v2, v7, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingEntranceGuide$1;->t:I

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v7, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingEntranceGuide$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$retryPendingEntranceGuide$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->o:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->n:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->m:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->n4()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->d(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->c()V

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final O4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V
    .locals 25

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->K6()Z

    move-result v3

    const/4 v2, 0x1

    move-object/from16 v0, p1

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->U4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->E:Z

    :cond_0
    return-void

    :cond_1
    instance-of v3, v0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    const-string v11, "agentReplyCard"

    const/4 v4, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_7

    move-object v5, v0

    check-cast v5, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    invoke-virtual {v5}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->l()Lcom/vega/aivideoagent/model/message/TaskStatus;

    move-result-object v6

    sget-object v3, Lcom/vega/aivideoagent/model/message/TaskStatus;->d:Lcom/vega/aivideoagent/model/message/TaskStatus;

    if-ne v6, v3, :cond_7

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v12

    sget-object v13, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    iget v6, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v2, :cond_6

    const/16 v23, 0x1

    :goto_0
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->a()Ljava/lang/String;

    move-result-object v19

    const/16 v24, 0x380

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v18, v6

    invoke-static/range {v12 .. v24}, Lcom/vega/aivideoagent/VideoAgentViewModel;->V6(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->I6(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->P:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    if-nez v2, :cond_3

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_3
    invoke-virtual {v2, v5, v3}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->W(Lcom/vega/aivideoagent/model/message/AgentTaskMessage;Ljava/lang/Integer;)V

    iget-object v2, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->P:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    if-nez v2, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showReplyCardMessage$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showReplyCardMessage$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    invoke-virtual {v4, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->setOnViewClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->d:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->h7(Lcom/vega/aivideoagent/api/AgentReplyCardState;)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    move-object v4, v2

    goto :goto_1

    :cond_6
    const/16 v23, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->U4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v3, ""

    if-eqz p2, :cond_8

    sget-object v6, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v5, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v12

    sget-object v13, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    iget v6, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v2, :cond_d

    const/16 v23, 0x1

    :goto_3
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->a()Ljava/lang/String;

    move-result-object v19

    const/16 v24, 0x380

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v18, v6

    invoke-static/range {v12 .. v24}, Lcom/vega/aivideoagent/VideoAgentViewModel;->V6(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_8
    :goto_4
    iget-object v5, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->P:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    if-nez v5, :cond_9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    invoke-virtual {v5, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->setNormalMessage(Lcom/vega/aivideoagent/model/message/AgentTextMessage;)V

    iget-object v2, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->P:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    if-nez v2, :cond_a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showReplyCardMessage$2;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showReplyCardMessage$2;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    invoke-virtual {v4, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->setOnReplyClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->d:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->h7(Lcom/vega/aivideoagent/api/AgentReplyCardState;)V

    goto/16 :goto_2

    :cond_a
    move-object v4, v2

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v12

    sget-object v13, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    iget v6, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v2, :cond_c

    const/16 v23, 0x1

    :goto_6
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->a()Ljava/lang/String;

    move-result-object v19

    const/16 v24, 0x380

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v18, v6

    invoke-static/range {v12 .. v24}, Lcom/vega/aivideoagent/VideoAgentViewModel;->V6(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_4

    :cond_c
    const/16 v23, 0x0

    goto :goto_6

    :cond_d
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-static {v0}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->f(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v0}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->a(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    move-result-object v9

    if-nez v9, :cond_f

    goto/16 :goto_2

    :cond_f
    sget-object v8, Lcom/lemon/clipmonetize/Commerce;->p:Lcom/lemon/clipmonetize/Commerce;

    invoke-virtual {v8}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->c()Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;

    move-result-object v3

    invoke-interface {v3}, Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;->d()Z

    move-result v3

    if-eqz v3, :cond_14

    const v7, 0x7f100008

    :goto_7
    invoke-static {v9}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->c(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;)I

    move-result v6

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v9}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->c(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v10

    invoke-static {v7, v6, v5}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->c()Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;

    move-result-object v3

    invoke-interface {v3}, Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;->d()Z

    move-result v3

    if-eqz v3, :cond_13

    const v6, 0x7f100009

    :goto_8
    invoke-virtual {v9}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->c()I

    move-result v5

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v10

    invoke-static {v6, v5, v3}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->P:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    if-nez v5, :cond_10

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->c()Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;

    move-result-object v2

    invoke-interface {v2}, Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;->d()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x7f12026b

    :goto_9
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->V(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->P:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    if-nez v2, :cond_11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_a
    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showCommerceReplyCardMessage$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showCommerceReplyCardMessage$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    invoke-virtual {v4, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->setOnViewClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->d:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->h7(Lcom/vega/aivideoagent/api/AgentReplyCardState;)V

    goto/16 :goto_2

    :cond_11
    move-object v4, v2

    goto :goto_a

    :cond_12
    const v2, 0x7f12026c

    goto :goto_9

    :cond_13
    const v6, 0x7f10000b

    goto :goto_8

    :cond_14
    const v7, 0x7f10000a

    goto/16 :goto_7
.end method

.method public final Q4()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->C:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->B:Landroid/animation/LayoutTransition;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->C:Z

    return-void
.end method

.method public final R4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->r()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->B4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iput-object v0, v3, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->m:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    return-void

    :cond_1
    instance-of v0, v2, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    goto :goto_0
.end method

.method public final S4(Lcom/vega/aivideoagent/api/AgentReplyCardState;)V
    .locals 5

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->a:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->R4()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->r()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->c:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-ne p1, v0, :cond_6

    const/4 v3, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p0, v4}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->B4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {p0, v4}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->U4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->h(Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/aivideoagent/VideoAgentViewModel;->g7(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v2

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {p0, v4}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->B4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    iput-object v1, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->m:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    return-void

    :cond_3
    instance-of v0, v4, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    goto :goto_2

    :cond_5
    instance-of v0, v4, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->t(Z)V

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final T4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-boolean v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->l:Z

    iput-boolean v0, v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->i:Z

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    return-void
.end method

.method public final U4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Lcom/vega/aivideoagent/model/message/AgentTextMessage;
    .locals 2

    instance-of v0, p1, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_0

    check-cast p1, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    :goto_0
    return-object p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final W4(Z)Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v3

    new-instance v4, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$tryStartPendingASREntranceTips$1;

    invoke-direct {v4, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$tryStartPendingASREntranceTips$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;->a:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->b:Lcom/vega/aivideoagent/config/VideoAgentStorage;

    const-string v2, "key_show_agent_entrance_asr_tips"

    invoke-virtual {v0, v2}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->b:Lcom/vega/aivideoagent/config/VideoAgentStorage;

    const-string v0, "key_send_by_asr_count"

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_2

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->a()V

    sget-object v0, Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;->a:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    goto :goto_0

    :cond_2
    iget-object v5, v3, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->k:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    iget-boolean v0, v3, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->p:Z

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget-boolean v0, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a:Z

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v0, Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;->c:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    goto :goto_0

    :cond_4
    iget-object v5, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    if-nez p1, :cond_5

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->l:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$tryStartPendingASREntranceTips$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Failed;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Failed;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    instance-of v0, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReply;

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    instance-of v0, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_9
    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->b:Lcom/vega/aivideoagent/config/VideoAgentStorage;

    invoke-virtual {v0, v2, v1}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->i(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->a()V

    sget-object v0, Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;->b:Lcom/vega/edit/editpage/fragment/EntranceGuideRequestResult;

    goto :goto_0
.end method

.method public final X4(Lcom/vega/aivideoagent/model/message/AgentStateData;)V
    .locals 4

    iget-object v0, p1, Lcom/vega/aivideoagent/model/message/AgentStateData;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->E:Z

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->a()V

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->E:Z

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/aivideoagent/model/message/AgentStateData;->c:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_1
    iput-object v1, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->j:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->w4()Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->l()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->m:I

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    goto :goto_0
.end method

.method public final Y3()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->I:I

    return v0
.end method

.method public final Y4()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->C:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->t:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->E:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/aivideoagent/api/FloatBallState;->a:Lcom/vega/aivideoagent/api/FloatBallState;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_5

    sget-object v1, Lcom/vega/aivideoagent/api/PanelShowState;->a:Lcom/vega/aivideoagent/api/PanelShowState;

    if-eq v8, v1, :cond_5

    sget-object v0, Lcom/vega/aivideoagent/api/AgentPanelShowState;->b:Lcom/vega/aivideoagent/api/AgentPanelShowState;

    if-eq v7, v0, :cond_5

    if-eq v6, v1, :cond_5

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->c:Lcom/vega/aivideoagent/api/PanelShowState;

    if-eq v6, v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->b:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-eq v5, v0, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->c:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-eq v5, v0, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->a:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-ne v5, v0, :cond_5

    :cond_0
    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->d:Lcom/vega/aivideoagent/api/PanelShowState;

    if-ne v2, v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    iput-boolean v4, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d:Z

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O1()Lcom/vega/edit/dock/DockManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->e()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f09140c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getFloatingBallView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d:Z

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->h4()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->J4()V

    if-eqz v1, :cond_2

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->r(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final c4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$2;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$3;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$3;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$4;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$4;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$5;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$5;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$6;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$6;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$7;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$7;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$8;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$8;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->n:Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$9;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$10;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$10;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->S:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->h(Lcom/vega/aivideoagent/api/IAgentNewMessageListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->C4()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$11;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->O6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$12;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$12;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$13;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$13;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/4Pc;

    invoke-direct {v0, p0}, LX/4Pc;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->i:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/3IK;

    invoke-direct {v0, p0}, LX/3IK;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final h4()V
    .locals 13

    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->i:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/utils/Showing;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iput-boolean v4, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->X:Z

    iput-object v5, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Y:Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->d(Z)Z

    return-void

    :cond_2
    iget-object v12, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Y:Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;

    if-nez v12, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/utils/Showing;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfoWrapper;

    if-nez v1, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v1, v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfoWrapper;->a:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-object v0, v12, Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->r0()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->h4()V

    goto :goto_0

    :cond_8
    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$applyPendingRecommendAvoidance$$inlined$doOnLayout$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$applyPendingRecommendAvoidance$$inlined$doOnLayout$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_a

    return-void

    :cond_a
    const v0, 0x7f09122f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_1
    return-void

    :cond_d
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget v8, v12, Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;->c:I

    const/4 v6, 0x1

    aget v0, v0, v6

    sub-int/2addr v8, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070067

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getFloatingBallView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v10

    new-instance v9, Landroid/graphics/Rect;

    iget v7, v12, Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;->b:I

    iget v2, v12, Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;->c:I

    iget v1, v12, Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;->d:I

    iget v0, v12, Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;->e:I

    invoke-direct {v9, v7, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    if-nez v10, :cond_e

    return-void

    :cond_e
    neg-int v0, v3

    invoke-virtual {v11, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    invoke-static {v11, v9}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iput-boolean v4, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->X:Z

    iput-object v5, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Y:Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->d(Z)Z

    return-void

    :cond_f
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getBallYPosition()F

    move-result v7

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getManualMoveVersion()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    sub-int/2addr v8, v3

    invoke-virtual {v0, v8, v6}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->X(IZ)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getBallYPosition()F

    move-result v6

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Z:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$RecommendAvoidanceSession;

    if-nez v0, :cond_10

    sub-float v0, v6, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_10

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$RecommendAvoidanceSession;

    invoke-direct {v0, v7, v6, v1, v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$RecommendAvoidanceSession;-><init>(FFJ)V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Z:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$RecommendAvoidanceSession;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "recommend avoidance applied: originalY="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", avoidedY="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", manualMoveVersion="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditAgentV2Fragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iput-boolean v4, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->X:Z

    iput-object v5, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Y:Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->d(Z)Z

    goto/16 :goto_1
.end method

.method public final i4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitEditorFirstFrame$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitEditorFirstFrame$1;

    iget v2, v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitEditorFirstFrame$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitEditorFirstFrame$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitEditorFirstFrame$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitEditorFirstFrame$1;->t:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v2, v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitEditorFirstFrame$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitEditorFirstFrame$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitEditorFirstFrame$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v3, v4, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitEditorFirstFrame$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitEditorFirstFrame$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->y1(Lkotlin/jvm/functions/Function0;)V

    :try_start_1
    iput-object v2, v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitEditorFirstFrame$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v4, v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitEditorFirstFrame$1;->t:I

    invoke-interface {v2, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_2
    invoke-static {v2, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_3
    return-object v5

    :catchall_1
    move-exception v0

    :goto_4
    invoke-static {v2, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    throw v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel;->d:Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initView$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initView$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v1

    new-instance v0, LX/4QM;

    invoke-direct {v0, p0}, LX/4QM;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->r()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initView$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initView$2;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    const v0, 0x7f094418

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    if-nez v0, :cond_1

    const v0, 0x7f094419

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    :cond_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->i:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_agent_v2_entrance_state_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;->a:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;->e:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_d

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->e:Lcom/vega/aivideoagent/model/message/AgentStateData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->f:Lcom/vega/aivideoagent/model/message/AgentStateData;

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->X4(Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->R4()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->h4()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v7

    new-instance v10, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$1;

    invoke-direct {v10, v8}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v7, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    instance-of v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v4

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->f:Ljava/lang/String;

    sget-object v2, Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;

    const-string v1, "ai_editing_pilot_ccpc_fixed_entrance"

    const/4 v0, 0x4

    invoke-static {v7, v2, v1, v8, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->C(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;I)V

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    invoke-static {v7, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->r(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->q:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->e(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "use_legacy_entrance_guide"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_c

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->w4()Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->h()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$showedLegacyEntranceTips$1;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$showedLegacyEntranceTips$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->d:Z

    if-nez v0, :cond_5

    iget-object v1, v7, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->b:Lcom/vega/aivideoagent/config/VideoAgentStorage;

    iget v0, v7, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->e:I

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->e(I)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_5
    invoke-virtual {v2, v6}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$showedLegacyEntranceTips$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->d:Z

    if-nez v0, :cond_6

    iget-object v2, v7, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->b:Lcom/vega/aivideoagent/config/VideoAgentStorage;

    iget v1, v7, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->e:I

    const-string v0, "key_agent_v2_entrance_guide_version"

    invoke-virtual {v2, v1, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->g(ILjava/lang/String;)V

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v1

    new-instance v0, LX/4Pb;

    invoke-direct {v0, p0}, LX/4Pb;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->setOnIconClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$3;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$3;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->setOnLongPressListener(Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->T:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentRecordListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->a(Lcom/vega/aivideoagent/ui/input/IAgentRecordListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->T4()V

    sget-object v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->H:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$Companion;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$Companion;->a(Landroid/widget/FrameLayout;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->P:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$4;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->setOnMinimizeClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->P:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    const-string v2, "agentReplyCard"

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_7
    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$5;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->setOnReplyCardClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->P:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_8
    new-instance v0, LX/4Pd;

    invoke-direct {v0, p0}, LX/4Pd;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->setOnMorphAnimationEndListener(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$OnMorphAnimationEndListener;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->P:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_9
    invoke-virtual {v0, v8}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->Q(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$7;

    invoke-direct {v2, p0, v3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$7;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Landroidx/fragment/app/FragmentActivity;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    const v0, 0x7f094416

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/4Pi;

    invoke-direct {v0, p0}, LX/4Pi;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$9;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$9;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->setOnExpandStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0, v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->E4(Z)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {p0, v6}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->E4(Z)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->o:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_e

    invoke-static {v0, v8, v6, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_e
    iput-object v8, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->o:Lkotlinx/coroutines/Job;

    iput-boolean v5, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->e:Z

    iput-object v8, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->h:Ljava/lang/Boolean;

    iput-boolean v5, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->i:Z

    iput-object v8, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->j:Ljava/lang/String;

    iput-object v8, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->k:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$ExecutingState;

    iput-object v8, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->l:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    iput-object v8, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->m:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    iput-object v8, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->n:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState;

    sget-object v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;->c:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;

    if-ne v1, v0, :cond_f

    new-instance v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Failed;

    iget v0, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->f:I

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState$Failed;-><init>(I)V

    iput-object v1, v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->n:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator$TerminalState;

    :cond_f
    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    goto/16 :goto_2

    :cond_10
    move-object v1, v8

    goto/16 :goto_1
.end method

.method public final j4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitMainQueueIdle$1;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitMainQueueIdle$1;

    iget v2, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitMainQueueIdle$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitMainQueueIdle$1;->v:I

    :goto_0
    iget-object v7, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitMainQueueIdle$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitMainQueueIdle$1;->v:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v1, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitMainQueueIdle$1;->s:LX/2SP;

    iget-object v3, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitMainQueueIdle$1;->r:Ljava/lang/Object;

    check-cast v3, Landroid/os/MessageQueue;

    iget-object v2, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitMainQueueIdle$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitMainQueueIdle$1;

    invoke-direct {v8, p0, p1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitMainQueueIdle$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v4, v5, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/2SP;

    invoke-direct {v1, v2}, LX/2SP;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {v3, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :try_start_1
    iput-object v2, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitMainQueueIdle$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v3, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitMainQueueIdle$1;->r:Ljava/lang/Object;

    iput-object v1, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitMainQueueIdle$1;->s:LX/2SP;

    iput v5, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitMainQueueIdle$1;->v:I

    invoke-interface {v2, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_2
    invoke-virtual {v3, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    invoke-static {v2, v4, v5, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_3
    return-object v6

    :catchall_1
    move-exception v0

    :goto_4
    invoke-virtual {v3, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    invoke-static {v2, v4, v5, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    throw v0
.end method

.method public final k4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;

    iget v2, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;->v:I

    :goto_0
    iget-object v0, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;->v:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    iget-object v2, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;->s:LX/2Bi;

    iget-object v4, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;->r:Ljava/lang/Object;

    check-cast v4, Landroid/view/Choreographer;

    iget-object v3, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;

    invoke-direct {v8, p0, p1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v5, v6, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v4

    new-instance v2, LX/2Bi;

    invoke-direct {v2, v3}, LX/2Bi;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {v4, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :try_start_0
    iput-object v3, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v4, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;->r:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;->s:LX/2Bi;

    iput v6, v8, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitNextEntranceFrame$1;->v:I

    invoke-interface {v3, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {v3, v5, v6, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_2
    return-object v7

    :catchall_1
    move-exception v0

    :goto_3
    invoke-virtual {v4, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {v3, v5, v6, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    throw v0
.end method

.method public final l4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitStableEntranceFrames$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_7

    move-object v9, v3

    check-cast v9, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitStableEntranceFrames$1;

    iget v2, v9, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitStableEntranceFrames$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitStableEntranceFrames$1;->v:I

    :goto_0
    iget-object v12, v9, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitStableEntranceFrames$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitStableEntranceFrames$1;->v:I

    const-wide/16 v15, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_9

    iget-wide v3, v9, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitStableEntranceFrames$1;->s:J

    iget v5, v9, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitStableEntranceFrames$1;->q:I

    iget-object v11, v9, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitStableEntranceFrames$1;->r:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v12

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v12, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v13

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v12

    :goto_2
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_0

    invoke-virtual {v10}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-ne v0, v7, :cond_4

    :cond_0
    const/4 v14, 0x0

    :goto_3
    sub-long v12, v1, v3

    cmp-long v0, v3, v15

    if-lez v0, :cond_3

    const-wide/16 v3, 0x1

    cmp-long v0, v3, v12

    if-gtz v0, :cond_3

    const-wide/32 v3, 0x2faf081

    cmp-long v0, v12, v3

    if-gez v0, :cond_3

    const/4 v3, 0x1

    :goto_4
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v14, :cond_2

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    :goto_5
    const/4 v0, 0x2

    if-ge v5, v0, :cond_8

    :goto_6
    iput-object v6, v9, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitStableEntranceFrames$1;->r:Ljava/lang/Object;

    iput v5, v9, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitStableEntranceFrames$1;->q:I

    iput-wide v1, v9, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitStableEntranceFrames$1;->s:J

    iput v7, v9, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitStableEntranceFrames$1;->v:I

    invoke-virtual {v10, v9}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->k4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_1

    return-object v8

    :cond_1
    move-object v11, v6

    move-wide v3, v1

    goto/16 :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_5

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v14, 0x1

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_6
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_6

    :cond_7
    new-instance v9, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitStableEntranceFrames$1;

    invoke-direct {v9, v10, v3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$awaitStableEntranceFrames$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n4()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->i:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->v:Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->w:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final o4()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->x:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->x:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->a()V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->r:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->J6()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public final onDestroy()V
    .locals 7

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->X:Z

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Y:Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;

    iput-object v6, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Z:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$RecommendAvoidanceSession;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->p4()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->o4()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->w:Lkotlinx/coroutines/Job;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v6, v5, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v6, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->w:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->v:Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v5}, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->a(ZZ)V

    :cond_1
    iput-object v6, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->v:Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->a()V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->c()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->i:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    const-string v4, ""

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->o:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v6, v5, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v6, v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->o:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->T:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentRecordListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->S:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$agentMessageListener$1;

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->d(Lcom/vega/aivideoagent/api/IAgentNewMessageListener;)V

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/aivideoagent/report/VideoAgentReporter;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->m6()V

    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void

    :cond_4
    sget-object v0, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Failed;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Failed;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;->c:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_agent_v2_entrance_state_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;->b:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;

    goto :goto_1
.end method

.method public final p4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->F:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->G:LX/4Pn;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->F:Landroid/view/View;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->G:LX/4Pn;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->H:Lkotlin/Pair;

    return-void
.end method

.method public final q4(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;Landroid/view/View;F)V
    .locals 11

    invoke-static {p2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->v4(Landroid/view/View;)F

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float v0, v4, v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v5

    const-wide/16 v0, 0x12c

    long-to-float v2, v0

    div-float v0, v4, v2

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v5, v0

    mul-float/2addr v5, v1

    float-to-long v5, v5

    const-wide/16 v7, 0x78

    const-wide/16 v9, 0x12c

    invoke-static/range {v5 .. v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v1

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v0, LX/4Pj;

    invoke-direct {v0, p0, p1}, LX/4Pj;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->D:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final r4(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {v5, v2, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;

    invoke-direct {v6, p0, p1, v1, v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$2;

    invoke-direct {v0, v1, v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$fetchFacePath$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v0, v2, v5}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    return-object v0
.end method

.method public final t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->i:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "agentFloatBall"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    return-object v0
.end method

.method public final w4()Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    return-object v0
.end method

.method public final y4()Lcom/vega/aivideoagent/VideoAgentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    return-object v0
.end method

.method public final z4(I)V
    .locals 4

    iget v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->W:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ge p1, v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iput p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->W:I

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    if-ge p1, v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->U:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->U:Z

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getBallYPosition()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->V:I

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->setMovedManually(Z)V

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->X(IZ)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->M:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->V:I

    invoke-virtual {v1, p1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l0(II)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->U:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->U:Z

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->M:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->V:I

    invoke-virtual {v1, p1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l0(II)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
