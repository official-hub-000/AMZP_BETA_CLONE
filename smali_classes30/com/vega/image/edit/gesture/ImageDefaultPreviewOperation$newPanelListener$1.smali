.class public final Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation$newPanelListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IPanelListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation$newPanelListener$1;->a:Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/image/view/base/BaseCorePanel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/edit/image/view/base/BaseCorePanel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/edit/image/view/base/BaseCorePanel;->l0()Lcom/vega/edit/image/view/elements/IEPanelLabel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/image/view/elements/IEPanelLabel;->a:Lcom/vega/edit/image/mode/SFImageEditTab;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation$newPanelListener$1;->a:Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    invoke-virtual {v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->I0(Lcom/vega/edit/image/mode/SFImageEditTab;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
