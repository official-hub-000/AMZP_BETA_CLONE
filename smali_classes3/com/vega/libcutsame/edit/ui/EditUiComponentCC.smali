.class public final Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;
.super Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public d:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;->e:Lkotlin/Lazy;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060280

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method


# virtual methods
.method public final A()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;->d:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->m:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final B()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;->d:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->k:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final C()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;->d:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->v:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final f()V
    .locals 50

    move-object/from16 v49, p0

    move-object/from16 v0, v49

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f090e58

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v1, 0x7f09016e

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v24

    const-string v23, "Missing required view with ID: "

    if-eqz v24, :cond_1

    const v1, 0x7f090777

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v22, v0

    if-eqz v22, :cond_1

    move-object v0, v10

    check-cast v0, Lcom/vega/widget/CutSamePreviewContainer;

    move-object/from16 v25, v0

    const v1, 0x7f09126a

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v21, v0

    if-eqz v21, :cond_1

    const v1, 0x7f0913cd

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v27

    if-eqz v27, :cond_1

    const v1, 0x7f0913b5

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v20, v0

    if-eqz v20, :cond_1

    const v1, 0x7f09140c

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v19, v0

    if-eqz v19, :cond_1

    const v1, 0x7f091712

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v18, v0

    if-eqz v18, :cond_1

    const v1, 0x7f0917a6

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v17, v0

    if-eqz v17, :cond_1

    const v1, 0x7f0919ca

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/FrameLayout;

    if-eqz v15, :cond_1

    const v1, 0x7f091dd1

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f092183

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f092184

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f0922d1

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout;

    if-eqz v14, :cond_1

    const v1, 0x7f092806

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_1

    const v1, 0x7f0929c9

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_1

    const v1, 0x7f0929cb

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_1

    const v1, 0x7f092b1d

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_1

    const v1, 0x7f092b69

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v38

    if-eqz v38, :cond_1

    const v1, 0x7f092bcd

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_1

    const v1, 0x7f092bec

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1

    const v1, 0x7f092c36

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f092c37

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f092c87

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1

    const v1, 0x7f093596

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    const v11, 0x7f090c95

    invoke-static {v11, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    const v11, 0x7f090e25

    invoke-static {v11, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v11, 0x7f092299

    invoke-static {v11, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v46

    if-eqz v46, :cond_0

    const v11, 0x7f092599

    invoke-static {v11, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/view/SimpleMaterialSortView;

    if-eqz v1, :cond_0

    const v11, 0x7f093595

    invoke-static {v11, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const v11, 0x7f093dbb

    invoke-static {v11, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_0

    new-instance v42, Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;

    check-cast v4, Landroid/widget/FrameLayout;

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move-object/from16 v47, v1

    move-object/from16 v48, v0

    invoke-direct/range {v42 .. v48}, Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Lcom/vega/cutsameedit/view/SimpleMaterialSortView;Landroid/widget/FrameLayout;)V

    const v1, 0x7f09368c

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    const v1, 0x7f09394b

    invoke-static {v1, v10}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    move-object/from16 v35, v12

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v43, v2

    move-object/from16 v44, v0

    move-object/from16 v23, v25

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v44}, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;-><init>(Lcom/vega/widget/CutSamePreviewContainer;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    const-string v3, ""

    move-object/from16 v0, v49

    iput-object v1, v0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;->d:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    move-object/from16 v0, v49

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v49 .. v49}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual/range {v49 .. v49}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->u()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;->z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual/range {v49 .. v49}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual/range {v49 .. v49}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->x()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;->A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual/range {v49 .. v49}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;

    invoke-virtual/range {v49 .. v49}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->w()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;->w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual/range {v49 .. v49}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/MiniLoadingUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/ui/MiniLoadingUiComponent;

    invoke-virtual/range {v49 .. v49}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->y()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/ui/MiniLoadingUiComponent;->w(Landroid/view/LayoutInflater;Landroid/widget/FrameLayout;)V

    invoke-virtual/range {v49 .. v49}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual/range {v49 .. v49}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->t()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;->w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v4

    if-lez v4, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;->d:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;->d:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->y:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC$onActivityCreated$1;

    invoke-direct {v1, p1}, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC$onActivityCreated$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/guideapi/IGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide;->m:Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide;->n:Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion$failedType$1;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x4

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    sget-object v0, Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide;->o:Lcom/vega/libcutsame/edit/video/TemplateObjectLockedFailedGuide$Companion$imageType$1;

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    sget-object v0, Lcom/vega/libcutsame/view/CutSameAiTaskMinimizeGuide;->m:Lcom/vega/libcutsame/view/CutSameAiTaskMinimizeGuide$CutSameAiTaskMinimizeGuideFactory;

    const/4 v1, 0x6

    invoke-static {v4, v0, v2, v2, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    sget-object v0, Lcom/vega/libcutsame/view/CutSameAiTaskRetryGuide;->m:Lcom/vega/libcutsame/view/CutSameAiTaskRetryGuide$CutSameAiTaskRetryGuideFactory;

    invoke-static {v4, v0, v2, v2, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    sget-object v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->n:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->q:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$preview$1;

    invoke-static {v4, v0, v2, v2, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    sget-object v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->r:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$previewOnlyVideo$1;

    invoke-static {v4, v0, v2, v2, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;->d:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->a:Lcom/vega/widget/CutSamePreviewContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final t()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;->d:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->d:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final u()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;->d:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->j:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final v()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;->d:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->l:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final w()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;->d:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->o:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final x()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;->d:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->q:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final y()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;->d:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->r:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final z()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/EditUiComponentCC;->d:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->a:Lcom/vega/widget/CutSamePreviewContainer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
