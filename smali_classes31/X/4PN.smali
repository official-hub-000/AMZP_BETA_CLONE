.class public final synthetic LX/4PN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4PN;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4PN;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    nop

    invoke-virtual {v3}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->z:I

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->A:I

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    const-string v0, "bottomLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
