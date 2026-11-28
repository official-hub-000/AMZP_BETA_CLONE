.class public final synthetic LX/1AB;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/SFImageEditMainPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AB;->a:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/1AB;->a:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    check-cast p1, Lcom/vega/core/viewmodel/SingleEvent;

    nop

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    sget-object v3, Lcom/vega/edit/image/view/elements/IEPanelLabel;->g:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/image/mode/IEPanelEvent;

    iget-object v1, v3, Lcom/vega/edit/image/view/elements/IEPanelLabel;->a:Lcom/vega/edit/image/mode/SFImageEditTab;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/edit/image/mode/IEPanelEvent;-><init>(Lcom/vega/edit/image/mode/SFImageEditTab;Lcom/vega/edit/image/view/elements/IEPanelLabel;Ljava/util/Map;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
