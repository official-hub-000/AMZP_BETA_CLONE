.class public final synthetic LX/114;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/SFImageEditElementsPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/114;->a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/114;->a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    nop

    invoke-virtual {v4}, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->z0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    iget-object v0, v4, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/image/mode/PanelVarHeightEvent;

    invoke-virtual {v4}, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->z0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/image/mode/PanelVarHeightEvent;-><init>(II)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
