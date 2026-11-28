.class public final synthetic LX/1KU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KU;->a:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1KU;->a:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, v5, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->x:Lcom/vega/ui/ColorSelectAdapter;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/ui/ColorSelectAdapter;->F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->h0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->f0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "color_picker"

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->y6(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
