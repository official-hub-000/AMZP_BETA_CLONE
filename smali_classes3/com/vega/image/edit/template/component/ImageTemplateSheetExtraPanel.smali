.class public final Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lkotlin/Lazy;

.field public final y:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

.field public z:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel$special$$inlined$koinViewModel$default$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->x:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v2, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->y:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    new-instance v0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel$uiComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel$uiComponent$2;-><init>(Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->A:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 4

    iget-object v3, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->y:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1, p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->c(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->y:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    new-instance v0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel$initView$1;-><init>(Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->setOnCloseClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->y:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    return-object v0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->j0()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060016

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->X()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    return-void
.end method

.method public final Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->p6()V

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->X()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->j0()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->z:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->z:Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method

.method public final k0()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final q0()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->y:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    iget-object v0, v1, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->d()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
