.class public final Lai/blurrr/video/editor/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/i0;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/i0;

    iget-object p0, p0, Lai/blurrr/video/editor/i0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/i0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/i0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/TrackListMode;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/i0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lai/blurrr/video/editor/i0;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object v2, v1, Lai/blurrr/video/editor/EditorFragment;->N:Ljava/lang/Object;

    iget-object v3, v1, Lai/blurrr/video/editor/EditorFragment;->M:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lai/blurrr/video/editor/i0;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/TrackListMode;

    sget-object p1, Lai/blurrr/video/editor/h0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget p1, p1, v4

    const-wide/16 v4, 0xfa

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq p1, v8, :cond_6

    const/4 v9, 0x2

    const-string v10, "requireContext(...)"

    if-eq p1, v9, :cond_3

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->L:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    invoke-virtual {p1}, Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;->e()V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, LS/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/editor/EditorFragment;

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v9, p1, LS/d;->b:Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;

    if-eqz v9, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v9, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-direct {v9, v2, v10, v11, v7}, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v10, -0x1

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v11, Lai/blurrr/video/editor/TrackListMode;->MultiSelect:Lai/blurrr/video/editor/TrackListMode;

    if-ne p0, v11, :cond_2

    sget v11, Lai/blurrr/video/R$string;->str_create_composition:I

    invoke-static {v11, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget v11, Lai/blurrr/video/R$string;->str_generate_preset:I

    invoke-static {v11, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v9, v2}, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;->setCreateButtonText(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;->setListener(Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout$OnTrackMultiSelectinContract;)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v9, v2, v6, v4, v5}, Lcom/pinguo/blurrr/util/extensions/p;->b(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    invoke-direct {v3, v10, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    sget v0, Lai/blurrr/video/R$id;->tracks2:I

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, p1, LS/d;->b:Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->L:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    invoke-virtual {p1}, Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;->j()V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v9, p1, LS/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lai/blurrr/video/editor/EditorFragment;

    if-nez v9, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v10, p1, LS/b;->b:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_5

    goto/16 :goto_1

    :cond_5
    new-instance v10, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v10, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget v11, Lai/blurrr/video/R$string;->str_parent_binding_hint:I

    invoke-static {v11, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x11

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setGravity(I)V

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {v2}, Lo4/a;->D(I)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v11, 0xa

    invoke-static {v11, v2}, LC/a;->w(ILandroid/graphics/drawable/GradientDrawable;)V

    sget v11, Lcom/pinguo/blurrr/uiwidget/R$color;->fills_fill_secondary:I

    invoke-static {v11}, Lo4/a;->D(I)I

    move-result v11

    invoke-virtual {v2, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-virtual {v10, v2, v7, v3, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v10, v0, v6, v4, v5}, Lcom/pinguo/blurrr/util/extensions/p;->b(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    const/4 v4, -0x2

    invoke-direct {v2, v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    sget v3, Lai/blurrr/video/R$id;->tracks2:I

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    invoke-virtual {v0, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, p1, LS/b;->b:Landroidx/appcompat/widget/AppCompatTextView;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->L:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    invoke-virtual {p1}, Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;->j()V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS/d;

    iget-object v3, p1, LS/d;->b:Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;

    if-eqz v3, :cond_7

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v3, v6, v9, v4, v5}, Lcom/pinguo/blurrr/util/extensions/p;->b(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-instance v10, LS/a;

    invoke-direct {v10, v3, v8, p1}, LS/a;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v9, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v9, p1, LS/d;->c:Landroid/animation/ObjectAnimator;

    :cond_7
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS/b;

    iget-object v2, p1, LS/b;->b:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_8

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v2, v6, v0, v4, v5}, Lcom/pinguo/blurrr/util/extensions/p;->b(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v3, LS/a;

    invoke-direct {v3, v2, v7, p1}, LS/a;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_8
    :goto_1
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->D:Lai/blurrr/video/editor/main/view/PlayOperationView;

    iget-object v0, p1, Lai/blurrr/video/editor/main/view/PlayOperationView;->I:Landroid/util/SparseArray;

    sget-object v1, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    if-ne p0, v1, :cond_9

    goto :goto_2

    :cond_9
    move v8, v7

    :goto_2
    iget p0, p1, Lai/blurrr/video/editor/main/view/PlayOperationView;->n:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const/16 v1, 0x8

    if-eqz p0, :cond_b

    if-eqz v8, :cond_a

    move v2, v7

    goto :goto_3

    :cond_a
    move v2, v1

    :goto_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget p0, p1, Lai/blurrr/video/editor/main/view/PlayOperationView;->t:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_d

    if-eqz v8, :cond_c

    move v2, v7

    goto :goto_4

    :cond_c
    move v2, v1

    :goto_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget p0, p1, Lai/blurrr/video/editor/main/view/PlayOperationView;->u:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_f

    if-eqz v8, :cond_e

    move v2, v7

    goto :goto_5

    :cond_e
    move v2, v1

    :goto_5
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget p0, p1, Lai/blurrr/video/editor/main/view/PlayOperationView;->w:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_11

    if-eqz v8, :cond_10

    move v2, v7

    goto :goto_6

    :cond_10
    move v2, v1

    :goto_6
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget p0, p1, Lai/blurrr/video/editor/main/view/PlayOperationView;->x:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_13

    if-eqz v8, :cond_12

    move v2, v7

    goto :goto_7

    :cond_12
    move v2, v1

    :goto_7
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget p0, p1, Lai/blurrr/video/editor/main/view/PlayOperationView;->A:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_15

    if-eqz v8, :cond_14

    goto :goto_8

    :cond_14
    move v7, v1

    :goto_8
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
