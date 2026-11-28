.class public final synthetic LX/1CQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CQ;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1CQ;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-boolean v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/aichat/EnterScene;->d:Lcom/vega/image/edit/aichat/EnterScene;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "playEffectbtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->callOnClick()Z

    :goto_1
    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-boolean v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F0:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "modelSwitchBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->callOnClick()Z

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->a0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    const-string v0, "InputContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    iput-boolean v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->j0:Z

    invoke-virtual {v3, v0, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W0(ZZ)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_3
.end method
