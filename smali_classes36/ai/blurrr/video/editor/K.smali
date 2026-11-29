.class public final synthetic Lai/blurrr/video/editor/K;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/EditorFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/K;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/K;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lai/blurrr/video/editor/K;->n:I

    const/16 v1, 0xd

    const/4 v2, 0x3

    const/16 v3, 0x9

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v6, 0xa

    const-string v7, "requireContext(...)"

    const/4 v8, 0x0

    sget-object v9, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/editor/K;->t:Lai/blurrr/video/editor/EditorFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->h:Landroid/widget/FrameLayout;

    const-string v0, "colorSelectorContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/output/OutputLoadingView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lai/blurrr/video/output/OutputLoadingView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lai/blurrr/video/editor/K;

    invoke-direct {v1, p0, v6}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/output/OutputLoadingView;->setCancelCallback(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->A:Landroid/widget/FrameLayout;

    const-string v0, "outputLoadingContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lq0/p;

    invoke-direct {v0, p0}, Lq0/p;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    return-object v0

    :pswitch_3
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/effect/EffectFunctionView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v9, v5}, Lai/blurrr/video/editor/effect/EffectFunctionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    const/4 v9, -0x1

    invoke-direct {v7, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Lai/blurrr/video/editor/X;

    invoke-direct {v7, p0, v2}, Lai/blurrr/video/editor/X;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v7}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnAddEffectClicked(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lai/blurrr/video/editor/p0;

    invoke-direct {v2, p0}, Lai/blurrr/video/editor/p0;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->setupTrackSynchronizer(Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;)V

    new-instance v2, Lai/blurrr/video/editor/N;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/N;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnChangeEffectOrder(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lai/blurrr/video/editor/N;

    const/16 v7, 0xc

    invoke-direct {v2, p0, v7}, Lai/blurrr/video/editor/N;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnEffectVisibilityClicked(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lai/blurrr/video/editor/J;

    const/16 v9, 0x17

    invoke-direct {v2, p0, v9}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnRemoveEffectClicked(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lai/blurrr/video/editor/J;

    const/16 v9, 0x18

    invoke-direct {v2, p0, v9}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnCopyEffectClicked(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lai/blurrr/video/editor/J;

    const/16 v9, 0x19

    invoke-direct {v2, p0, v9}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnMultiEffectCopyConfirmed(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lai/blurrr/video/editor/X;

    const/16 v9, 0xe

    invoke-direct {v2, p0, v9}, Lai/blurrr/video/editor/X;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnPasteEffectClicked(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lai/blurrr/video/editor/J;

    invoke-direct {v2, p0, v8}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnEffectParamExpandCallback(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lai/blurrr/video/editor/K;

    invoke-direct {v2, p0, v8}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnEffectParamCollapseCallback(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lai/blurrr/video/editor/L;

    invoke-direct {v2, p0, v8}, Lai/blurrr/video/editor/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnPropertyParamChangedCallback(Lkotlin/jvm/functions/Function3;)V

    new-instance v2, Lai/blurrr/video/editor/J;

    const/16 v8, 0x12

    invoke-direct {v2, p0, v8}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnPropertySelectionChanged(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lai/blurrr/video/editor/N;

    invoke-direct {v2, p0, v4}, Lai/blurrr/video/editor/N;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnPropertySliderStatusChanged(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lai/blurrr/video/editor/J;

    const/16 v8, 0x13

    invoke-direct {v2, p0, v8}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnResetProperty(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lai/blurrr/video/editor/X;

    invoke-direct {v2, p0, v5}, Lai/blurrr/video/editor/X;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setAddKeyFrameCallback(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lai/blurrr/video/editor/X;

    const/4 v8, 0x5

    invoke-direct {v2, p0, v8}, Lai/blurrr/video/editor/X;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setRemoveKeyFrameCallback(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lai/blurrr/video/editor/N;

    const/4 v8, 0x7

    invoke-direct {v2, p0, v8}, Lai/blurrr/video/editor/N;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnKeyFrameMoved(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lai/blurrr/video/editor/X;

    invoke-direct {v2, p0, v4}, Lai/blurrr/video/editor/X;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnCurveClicked(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lai/blurrr/video/editor/N;

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/N;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnCurveControlPointMoved(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lai/blurrr/video/editor/X;

    invoke-direct {v2, p0, v8}, Lai/blurrr/video/editor/X;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnCurveControlPointMoveStart(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lai/blurrr/video/editor/X;

    const/16 v4, 0x8

    invoke-direct {v2, p0, v4}, Lai/blurrr/video/editor/X;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnCurveControlPointMoveEnd(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LC0/k;

    invoke-direct {v2, v5, p0, v0}, LC0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnCurveSelected(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lai/blurrr/video/editor/X;

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/X;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnInvertCurveClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lai/blurrr/video/editor/X;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/X;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnCopyCurveClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lai/blurrr/video/editor/X;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/X;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnPasteCurveClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LA2/e;

    invoke-direct {v2, v3, p0, v0}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnCurveCategorySelected(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lai/blurrr/video/editor/X;

    invoke-direct {v2, p0, v7}, Lai/blurrr/video/editor/X;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnCurveDismissed(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lai/blurrr/video/editor/X;

    invoke-direct {v2, p0, v1}, Lai/blurrr/video/editor/X;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnColorAbsorberClicked(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lai/blurrr/video/editor/J;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnColorSelectorPanelClicked(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lai/blurrr/video/editor/J;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setSynchronousKeyFrameCurves(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lai/blurrr/video/editor/N;

    invoke-direct {v1, p0, v3}, Lai/blurrr/video/editor/N;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/effect/EffectFunctionView;->setOnHslColorUpdate(Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :pswitch_4
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->l:Landroid/widget/FrameLayout;

    const-string v0, "effectFuncContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_5
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Le1/d;

    new-instance v1, Lai/blurrr/video/editor/G1;

    invoke-direct {v1, p0, v8}, Lai/blurrr/video/editor/G1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Le1/d;-><init>(Lai/blurrr/video/editor/G1;)V

    return-object v0

    :pswitch_6
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, LI1/d;

    invoke-direct {v0, p0}, LI1/d;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    return-object v0

    :pswitch_7
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Ld2/a;

    invoke-direct {v0, p0}, Ld2/a;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0

    :pswitch_8
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, LS/b;

    invoke-direct {v0, p0}, LS/b;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    return-object v0

    :pswitch_9
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, LS/d;

    invoke-direct {v0, p0}, LS/d;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    return-object v0

    :pswitch_a
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->d0()Lai/blurrr/video/editor/A2;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/A2;->d:Lt/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt/h;->a()V

    :cond_0
    return-object v9

    :pswitch_b
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lp1/a;

    invoke-direct {v0, p0}, Lp1/a;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    return-object v0

    :pswitch_c
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/M2;

    invoke-direct {v1, v5, p0}, Lai/blurrr/video/editor/M2;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v0, v5, v5, v1, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v9

    :pswitch_d
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->e1()V

    return-object v9

    :pswitch_e
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, LJ/f;

    invoke-direct {v0, p0}, LJ/f;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    return-object v0

    :pswitch_f
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->O:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LA2/w;

    invoke-direct {v1, p0, v3}, LA2/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-object v9

    :pswitch_10
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v2, v1, LW7/U;

    if-eqz v2, :cond_2

    move-object v5, v1

    check-cast v5, LW7/U;

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {p0, v5, v0}, Lai/blurrr/video/editor/EditorFragment;->J(LW7/U;Ljava/lang/String;)V

    :goto_0
    return-object v9

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Video MUST NOT be null!!!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_11
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lt1/b;

    invoke-direct {v0, p0}, Lt1/b;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    return-object v0

    :pswitch_12
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->C()V

    return-object v9

    :pswitch_13
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0, v8}, Lai/blurrr/video/editor/EditorViewModel;->E(Z)V

    return-object v9

    :pswitch_14
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lkotlin/reflect/i;->j(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    return-object v9

    :pswitch_15
    new-instance v0, Lai/blurrr/video/editor/J;

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/EditorFragment;->N(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->Z0()V

    return-object v9

    :pswitch_16
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->r0()V

    return-object v9

    :pswitch_17
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object p0

    sget-object v0, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->ColorSelectionPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {p0, v0}, Lq0/p;->c(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    return-object v9

    :pswitch_18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lai/blurrr/video/editor/EditorFragment;->R(Lai/blurrr/video/editor/EditorFragment;Ljava/lang/Integer;)V

    return-object v9

    :pswitch_19
    new-instance v0, Lai/blurrr/video/editor/J;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/EditorFragment;->N(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->Z0()V

    return-object v9

    :pswitch_1a
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->q0()V

    return-object v9

    :pswitch_1b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/x2;->f:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/y;

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/x2;->b(Lai/blurrr/video/editor/y;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v1

    iget-object v2, v1, Lai/blurrr/video/editor/x2;->b:Lkotlinx/coroutines/flow/n1;

    :cond_4
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v2, p0, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v1, Lai/blurrr/video/editor/x2;->c:Lkotlinx/coroutines/flow/n1;

    :cond_5
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0, v2, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lai/blurrr/video/editor/x2;->d:Lkotlinx/coroutines/flow/n1;

    :cond_6
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    return-object v9

    :pswitch_1c
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->J()V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
