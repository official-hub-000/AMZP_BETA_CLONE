.class public final Lcom/vega/edit/image/view/SFImageEditMainPanel$onEditTabChange$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/SFImageEditMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onEditTabChange$1;->a:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onEditTabChange$1;->a:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/IEPanelEvent;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    :goto_0
    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->f:Lcom/vega/edit/image/mode/SFImageEditTab;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onEditTabChange$1;->a:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/image/mode/DockActionEvent;

    const/4 v1, 0x2

    const-string v0, "single_func_group_root"

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/image/mode/DockActionEvent;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
