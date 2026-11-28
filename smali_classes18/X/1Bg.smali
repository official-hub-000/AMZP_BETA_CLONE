.class public final synthetic LX/1Bg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bg;->a:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Bg;->a:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->G0(Z)V

    const-string v0, "apply_fail"

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->J0(Ljava/lang/String;)V

    return-void
.end method
