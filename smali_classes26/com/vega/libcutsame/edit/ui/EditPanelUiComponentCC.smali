.class public final Lcom/vega/libcutsame/edit/ui/EditPanelUiComponentCC;
.super Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;


# instance fields
.field public c:Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method


# virtual methods
.method public final t()Lcom/vega/cutsameedit/dock/view/FlavorTemplateDockGroupView;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/EditPanelUiComponentCC;->c:Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;->b:Lcom/vega/cutsameedit/dock/view/FlavorTemplateDockGroupView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final u()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/EditPanelUiComponentCC;->c:Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;->a:Landroid/widget/LinearLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final v()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/EditPanelUiComponentCC;->c:Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;->d:Landroid/widget/LinearLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0e5e

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f092783

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/dock/view/FlavorTemplateDockGroupView;

    if-eqz v3, :cond_0

    const v1, 0x7f0929aa

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    const v1, 0x7f092baf

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f093324

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_0

    new-instance v1, Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-direct/range {v1 .. v6}, Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;-><init>(Landroid/widget/LinearLayout;Lcom/vega/cutsameedit/dock/view/FlavorTemplateDockGroupView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;)V

    iput-object v1, p0, Lcom/vega/libcutsame/edit/ui/EditPanelUiComponentCC;->c:Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
