.class public final synthetic LX/1Bi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

.field public final synthetic b:Lcom/vega/image/edit/panel/SlotUIState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;Lcom/vega/image/edit/panel/SlotUIState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bi;->a:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    iput-object p2, p0, LX/1Bi;->b:Lcom/vega/image/edit/panel/SlotUIState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Bi;->a:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    iget-object v0, p0, LX/1Bi;->b:Lcom/vega/image/edit/panel/SlotUIState;

    nop

    check-cast v0, Lcom/vega/image/edit/panel/SlotUIState$Success;

    iget-object v0, v0, Lcom/vega/image/edit/panel/SlotUIState$Success;->a:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->P0(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;)V

    return-void
.end method
