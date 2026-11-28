.class public final Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent$initMaterialSort$longClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent$initMaterialSort$longClick$1;->e:Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent$initMaterialSort$longClick$1;->e:Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent;

    new-instance v3, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent$initMaterialSort$longClick$1;->e:Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent;->c:Lcom/vega/libcutsame/edit/materialsort/IMaterialSortBusiness;

    invoke-interface {v0}, Lcom/vega/libcutsame/edit/materialsort/IMaterialSortBusiness;->a()Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;)V

    iget-object v0, v3, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->d:Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;->e:Lcom/vega/cutsameedit/view/SimpleMaterialSortView;

    new-instance v0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter$initView$1;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter$initView$1;-><init>(Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/SimpleMaterialSortView;->setErrorHandler(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->d:Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;->b:Landroid/widget/ImageView;

    new-instance v0, LX/16n;

    invoke-direct {v0, v3}, LX/16n;-><init>(Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->d:Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;->c:Landroid/widget/ImageView;

    new-instance v0, LX/16m;

    invoke-direct {v0, v3}, LX/16m;-><init>(Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->a:Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;

    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->c:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->p:Landroid/view/View;

    new-instance v0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter$initView$4;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter$initView$4;-><init>(Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v3, v4, Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent;->d:Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent$initMaterialSort$longClick$1;->e:Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent;

    iget-object v3, v0, Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent;->d:Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->a:Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;

    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    :cond_1
    iget-object v0, v3, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->a:Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;

    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->c:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->p:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->d:Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;->e:Lcom/vega/cutsameedit/view/SimpleMaterialSortView;

    iget-object v0, v3, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->a:Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/SimpleMaterialSortView;->setData(Ljava/util/List;)V

    iget-object v0, v3, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->c:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->t:Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;

    iget-object v4, v0, Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;->a:Landroid/widget/FrameLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x43360000    # 182.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    aput v0, v2, v1

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    const-string v0, "translationY"

    invoke-static {v4, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->t(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
