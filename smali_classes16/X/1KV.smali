.class public final synthetic LX/1KV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KV;->a:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1KV;->a:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->h0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->m6()V

    return-void
.end method
