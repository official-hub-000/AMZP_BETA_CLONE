.class public final synthetic LX/1Bp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/dock/ImageAIChatEditView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bp;->a:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/1Bp;->a:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v1}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getBizChatComponent()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->y7()V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getBizChatComponent()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$DefaultImpls;->a(Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;Ljava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;I)V

    :cond_1
    return-void
.end method
