.class public final Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$animateCanvasToFitPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;F)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$animateCanvasToFitPanel$1;->e:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    iput p2, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$animateCanvasToFitPanel$1;->f:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$animateCanvasToFitPanel$1;->e:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    new-instance v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Animated;

    iget v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$animateCanvasToFitPanel$1;->f:F

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Animated;-><init>(F)V

    iput-object v1, v2, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->P:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$animateCanvasToFitPanel$1;->e:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->R0()V

    iget-object v2, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$animateCanvasToFitPanel$1;->e:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    iget-object v1, v2, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->Q:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->Q:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    invoke-virtual {v2, v1}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->S0(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    goto :goto_0
.end method
