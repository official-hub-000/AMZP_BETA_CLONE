.class public final Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;
.super Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;

.field public f:Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;

.field public g:Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

.field public h:Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final t()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->f:Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final u()Lcom/vega/ui/SeekBarSliderView;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->g:Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

    if-nez v0, :cond_0

    const-string v0, "draggingBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;->c:Lcom/vega/ui/SeekBarSliderView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final v()V
    .locals 8

    iget-object v6, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->h:Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;->b:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper$startGoneTimeAnim$1$1;

    invoke-direct {v0, v6}, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper$startGoneTimeAnim$1$1;-><init>(Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, v6, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;->b:Landroid/animation/AnimatorSet;

    iget-object v0, v6, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;->a:Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

    iget-object v2, v0, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x2

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v0, 0x64

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v6, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;->a:Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

    iget-object v2, v0, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v1, v7, [F

    const/4 v4, 0x0

    const/4 v0, 0x0

    aput v0, v1, v4

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x1

    aput v0, v1, v3

    const-string v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, v6, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;->b:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    iget-object v0, v6, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;->b:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0c0c29

    const/4 v1, 0x0

    invoke-virtual {p1, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f090833

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/state/pressed/PressedStateImageView;

    const-string v2, "Missing required view with ID: "

    if-eqz v7, :cond_c

    const v4, 0x7f091795

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    const v4, 0x7f091e4d

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_c

    const v4, 0x7f09225b

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    if-eqz v9, :cond_c

    move-object v6, v5

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f093cdd

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/theme/text/VegaTextView;

    if-eqz v10, :cond_c

    const v4, 0x7f093dbf

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/theme/text/VegaTextView;

    if-eqz v11, :cond_c

    const v4, 0x7f093de7

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_c

    new-instance v5, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;

    invoke-direct/range {v5 .. v12}, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/state/pressed/PressedStateImageView;Landroid/widget/ImageView;Lcom/vega/libcutsame/view/CutSameUndoRedoView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Landroid/view/View;)V

    iput-object v5, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->f:Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v3, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v4, v3}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->y()Landroid/widget/FrameLayout;

    move-result-object v4

    const v3, 0x7f0c0e62

    invoke-virtual {p1, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0x7f0911db

    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_b

    const v3, 0x7f093785

    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/SeekBarSliderView;

    if-eqz v7, :cond_b

    const v3, 0x7f093ccb

    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/theme/text/VegaTextView;

    if-eqz v8, :cond_b

    const v3, 0x7f093ccc

    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/theme/text/VegaTextView;

    if-eqz v9, :cond_b

    const v3, 0x7f093ccd

    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v4, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct/range {v4 .. v10}, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;-><init>(Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/SeekBarSliderView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Landroid/view/View;)V

    iput-object v4, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->g:Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

    new-instance v2, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;

    invoke-direct {v2, v4}, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;-><init>(Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;)V

    iput-object v2, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->h:Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v3, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;

    iput-object v2, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->e:Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->f:Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    const-string v2, "binding"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_0
    iget-object v6, v2, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->c:Landroid/widget/ImageView;

    new-instance v4, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$initBtnPlay$1;

    invoke-direct {v4, p0}, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$initBtnPlay$1;-><init>(Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;)V

    const-wide/16 v2, 0xc8

    invoke-static {v6, v2, v3, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->g:Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

    const-string v4, "draggingBinding"

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_1
    iget-object v2, v2, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;->c:Lcom/vega/ui/SeekBarSliderView;

    invoke-virtual {v2, v1}, Lcom/vega/ui/BaseSliderView;->setDrawProgressText(Z)V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->g:Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    iget-object v1, v1, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;->c:Lcom/vega/ui/SeekBarSliderView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->g:Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    iget-object v2, v1, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;->c:Lcom/vega/ui/SeekBarSliderView;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_4
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v1, 0x7f090e58

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/SupportSeekBarRelativeLayout;

    new-instance v2, Lcom/vega/ui/SeekBarTouchDelegate;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->g:Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_5
    iget-object v1, v1, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;->c:Lcom/vega/ui/SeekBarSliderView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/ui/SeekBarTouchDelegate;-><init>(Lcom/vega/ui/SeekBarSliderView;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    iput-object v2, v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;->v:Lcom/vega/ui/SeekBarTouchDelegate;

    invoke-virtual {v3, v2}, Lcom/vega/ui/SupportSeekBarRelativeLayout;->setSeekBarTouchDelegate(Lcom/vega/ui/SeekBarTouchDelegate;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    new-instance v1, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;-><init>(Lcom/vega/libcutsame/edit/preview/PlayControlComponent;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->g:Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    iget-object v0, v0, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;->c:Lcom/vega/ui/SeekBarSliderView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->e:Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;

    const-string v6, "uiViewModel"

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayingStatus$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayingStatus$1;-><init>(Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;)V

    new-instance v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->e:Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayProgress$1;

    invoke-direct {v1, v4, p0}, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayProgress$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;)V

    new-instance v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->e:Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayProgress$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayProgress$2;-><init>(Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;)V

    new-instance v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->e:Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v3, v5, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayProgress$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayProgress$3;-><init>(Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;)V

    new-instance v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$adaptScriptTemplate$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$adaptScriptTemplate$1;-><init>(Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;)V

    new-instance v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_a
    move-object v5, v0

    goto :goto_0

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x()V
    .locals 8

    iget-object v6, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->h:Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;->b:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper$startShowTimeAnim$1$1;

    invoke-direct {v0, v6}, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper$startShowTimeAnim$1$1;-><init>(Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, v6, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;->b:Landroid/animation/AnimatorSet;

    iget-object v0, v6, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;->a:Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

    iget-object v2, v0, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x2

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v0, 0x64

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v6, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;->a:Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

    iget-object v2, v0, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v1, v7, [F

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x0

    aput v0, v1, v4

    const/4 v3, 0x1

    const/4 v0, 0x0

    aput v0, v1, v3

    const-string v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, v6, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;->b:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    iget-object v0, v6, Lcom/vega/libcutsame/edit/ui/playcontrol/DraggingTimeViewHelper;->b:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
