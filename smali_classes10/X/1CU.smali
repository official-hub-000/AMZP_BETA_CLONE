.class public final synthetic LX/1CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CU;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1CU;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-boolean v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->x0:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Z0()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P0()Lcom/vega/image/edit/component/biz/IISpeechInput;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/IISpeechInput;->h7(Lcom/vega/image/edit/aichat/EnterScene;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P0()Lcom/vega/image/edit/component/biz/IISpeechInput;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IISpeechInput;->r()V

    goto :goto_0
.end method
