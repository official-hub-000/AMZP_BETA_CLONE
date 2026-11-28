.class public final Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;

.field public final b:Lkotlin/Lazy;

.field public final c:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

.field public final d:Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->a:Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;

    iget-object v2, p2, Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->b:Lkotlin/Lazy;

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;->d:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iput-object v0, p0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->c:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->t:Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->d:Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->a:Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;

    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;->e:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->c:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->p:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->c:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->t:Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;

    iget-object v4, v0, Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;->a:Landroid/widget/FrameLayout;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    const/4 v3, 0x0

    aput v3, v2, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43360000    # 182.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "translationY"

    invoke-static {v4, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->a()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->a:Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;

    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->play()V

    :cond_0
    return-void
.end method
