.class public final Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$renderFullscreenLoadingV2$1;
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


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$renderFullscreenLoadingV2$1;->e:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$renderFullscreenLoadingV2$1;->e:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    const-string v0, "click_fail_cancel"

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->N0(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$renderFullscreenLoadingV2$1;->e:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->K0(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
