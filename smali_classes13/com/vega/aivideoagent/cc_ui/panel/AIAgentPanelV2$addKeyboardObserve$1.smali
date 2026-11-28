.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$addKeyboardObserve$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$addKeyboardObserve$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onKeyBoardVisibleChanged "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIAgentPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$addKeyboardObserve$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    iput-boolean p1, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->E:Z

    if-nez p1, :cond_1

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->x:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$addKeyboardObserve$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$addKeyboardObserve$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    iget-boolean v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->E:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->isOutBuild()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$addKeyboardObserve$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$addKeyboardObserve$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->x:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$addKeyboardObserve$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->k0()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
