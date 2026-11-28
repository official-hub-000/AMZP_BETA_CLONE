.class public final Lcom/vega/libcutsame/edit/ui/MiniLoadingUiComponentCC;
.super Lcom/vega/cutsameedit/biz/edit/ui/MiniLoadingUiComponent;


# instance fields
.field public c:Lcom/vega/libcutsame/databinding/ViewLiteEditorTaskProgressBinding;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/edit/ui/MiniLoadingUiComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method


# virtual methods
.method public final t()Lcom/vega/ui/widget/ProgressWithCloseBtnView;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/MiniLoadingUiComponentCC;->c:Lcom/vega/libcutsame/databinding/ViewLiteEditorTaskProgressBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ViewLiteEditorTaskProgressBinding;->b:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final u()Lcom/vega/ui/widget/ProgressWithCloseBtnView;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/MiniLoadingUiComponentCC;->c:Lcom/vega/libcutsame/databinding/ViewLiteEditorTaskProgressBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ViewLiteEditorTaskProgressBinding;->c:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final v()Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/MiniLoadingUiComponentCC;->c:Lcom/vega/libcutsame/databinding/ViewLiteEditorTaskProgressBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ViewLiteEditorTaskProgressBinding;->d:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final w(Landroid/view/LayoutInflater;Landroid/widget/FrameLayout;)V
    .locals 16

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c12bc

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v5, 0x7f09292a

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    if-eqz v4, :cond_3

    const v5, 0x7f092b91

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    if-eqz v3, :cond_3

    const v5, 0x7f092c51

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v5, 0x7f093863

    invoke-static {v5, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/libcutsame/databinding/ViewLiteEditorTaskProgressBinding;

    check-cast v6, Landroid/widget/RelativeLayout;

    invoke-direct {v0, v6, v4, v3, v1}, Lcom/vega/libcutsame/databinding/ViewLiteEditorTaskProgressBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/vega/ui/widget/ProgressWithCloseBtnView;Lcom/vega/ui/widget/ProgressWithCloseBtnView;Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/vega/libcutsame/edit/ui/MiniLoadingUiComponentCC;->c:Lcom/vega/libcutsame/databinding/ViewLiteEditorTaskProgressBinding;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    new-instance v4, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;

    iget-object v3, v1, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V

    iput-object v4, v1, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->o:Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;

    new-instance v3, Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v4, v1, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    iget-object v0, v1, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v0, v1, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iget-object v0, v1, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    iget-object v0, v1, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v1, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iget-object v0, v1, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    iget-object v0, v1, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iget-object v0, v1, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    move-object v5, v4

    invoke-direct/range {v3 .. v15}, Lcom/vega/libcutsame/view/CutSameTaskManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;)V

    iput-object v3, v1, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->n:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v3, Lcom/vega/libcutsame/view/CutSameTaskManager;->c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/MiniLoadingUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/ui/MiniLoadingUiComponent;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/ui/MiniLoadingUiComponent;->v()Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libcutsame/view/CutSameTaskManager;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/ui/MiniLoadingUiComponent;->t()Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libcutsame/view/CutSameTaskManager;->o:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/ui/MiniLoadingUiComponent;->u()Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libcutsame/view/CutSameTaskManager;->p:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    iget-object v0, v3, Lcom/vega/libcutsame/view/CutSameTaskManager;->o:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "optionProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/vega/libcutsame/view/CutSameTaskManager;->n:Landroid/widget/LinearLayout;

    iget-object v0, v3, Lcom/vega/libcutsame/view/CutSameTaskManager;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    if-nez v0, :cond_2

    const-string v0, "taskLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->setTaskUiStatusCallback(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskUiStatusCallback;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
