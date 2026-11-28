.class public final synthetic LX/12T;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12T;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LX/12T;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v6, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x0

    const-string v4, "rootView"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;->a:Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;

    iget-object v1, v6, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v6}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;->c(Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v6, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void

    :cond_1
    move-object v5, v0

    goto :goto_0
.end method
