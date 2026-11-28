.class public final synthetic LX/4PO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4PO;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4PO;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    nop

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->z:I

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    const/4 v3, 0x0

    const-string v2, "rootView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->A:I

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
