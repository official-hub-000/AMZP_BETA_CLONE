.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initObserve$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initObserve$2;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onKeyBoardVisibleChanged "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIAgentInputPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initObserve$2;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    iput-boolean p1, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->u:Z

    if-eqz p1, :cond_3

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->y:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "recommendIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initObserve$2;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    const-string v0, "recommendTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initObserve$2;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->A:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    const-string v0, "recommendTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    new-instance v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initObserve$2$onKeyBoardVisibleChanged$1;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initObserve$2;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    invoke-direct {v2, v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initObserve$2$onKeyBoardVisibleChanged$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcn/capcut/adloader/util/HandlerExtKt;->a(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onKeyBoardHeightChanged "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIAgentInputPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initObserve$2;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    iget-boolean v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->u:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->isOutBuild()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initObserve$2;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    iget v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->v:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initObserve$2;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    const/4 v2, 0x0

    const-string v1, "rootView"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initObserve$2;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initObserve$2;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    new-instance v0, LX/4PL;

    invoke-direct {v0, v1}, LX/4PL;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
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
