.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$3;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$3;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$3;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->h:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->r(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$3;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->b:Lcom/vega/aivideoagent/api/PanelShowState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->N6(Lcom/vega/aivideoagent/api/PanelShowState;)V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$3;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->h:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$3;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->h0(Z)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$3;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->h:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$3;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iput-boolean p1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->H:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$3;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->q6()V

    return-void
.end method

.method public final d()Z
    .locals 4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$3;->b:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "agent-video"

    invoke-static {v1, v0, v3}, Lcom/vega/edit/base/utils/LoginUtilKt;->a(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$3;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$3;->b:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$3$enableLongPress$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$3$enableLongPress$1;

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return v2
.end method
