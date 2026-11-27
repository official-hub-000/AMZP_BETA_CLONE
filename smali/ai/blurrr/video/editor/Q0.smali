.class public final Lai/blurrr/video/editor/Q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/Q0;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/Q0;

    iget-object p0, p0, Lai/blurrr/video/editor/Q0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/Q0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/Q0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/TextPanelUiState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/Q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/Q0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/Q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lai/blurrr/video/editor/Q0;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object v2, v1, Lai/blurrr/video/editor/EditorFragment;->T0:LA0/n;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lai/blurrr/video/editor/Q0;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/TextPanelUiState;

    instance-of p1, p0, Lai/blurrr/video/editor/mb;

    const/16 v3, 0x11

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {v2}, LA0/n;->r()V

    invoke-virtual {v2}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/text/view/TextFunctionView;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lai/blurrr/video/editor/text/view/TextFunctionView;->f()V

    iget-object p1, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->J:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->H:Landroid/util/SparseArray;

    iget v1, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->E:I

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_1
    move-object p1, v6

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v4, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;)V

    sget-object v2, Lg8/e;->a:Lg8/e;

    invoke-static {v2}, Lg8/e;->f(Lg8/e;)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndicatorColor([I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setShowAnimationBehavior(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setHideAnimationBehavior(I)V

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->show()V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->J:Landroid/widget/FrameLayout;

    :goto_1
    iget-object p1, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->I:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_3
    move-object v0, v6

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iput-object v6, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->I:Landroidx/appcompat/widget/AppCompatTextView;

    goto/16 :goto_7

    :cond_5
    instance-of p1, p0, Lai/blurrr/video/editor/ob;

    if-eqz p1, :cond_8

    invoke-virtual {v2}, LA0/n;->r()V

    invoke-virtual {v2}, LA0/n;->p()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/text/view/TextFunctionView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lai/blurrr/video/editor/text/view/TextFunctionView;->f()V

    :cond_6
    invoke-virtual {v2}, LA0/n;->p()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/text/view/TextFunctionView;

    if-eqz p1, :cond_7

    check-cast p0, Lai/blurrr/video/editor/ob;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/text/view/TextFunctionView;->setupUiState(Lai/blurrr/video/editor/ob;)V

    :cond_7
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->TextPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {p0, p1}, Lq0/p;->a(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    goto/16 :goto_7

    :cond_8
    instance-of p1, p0, Lai/blurrr/video/editor/nb;

    if-eqz p1, :cond_a

    invoke-virtual {v2}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/text/view/TextFunctionView;

    if-eqz p0, :cond_9

    sget p1, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->A:I

    invoke-virtual {p0, v6}, Lai/blurrr/video/editor/text/view/TextFunctionView;->b(Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;)V

    :cond_9
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->TextPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {p0, p1}, Lq0/p;->c(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    goto/16 :goto_7

    :cond_a
    instance-of p1, p0, Lai/blurrr/video/editor/lb;

    if-eqz p1, :cond_14

    invoke-virtual {v2}, LA0/n;->r()V

    invoke-virtual {v2}, LA0/n;->p()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/text/view/TextFunctionView;

    if-eqz p1, :cond_13

    check-cast p0, Lai/blurrr/video/editor/lb;

    iget-object p0, p0, Lai/blurrr/video/editor/lb;->a:Ljava/util/List;

    iget-object v1, p1, Lai/blurrr/video/editor/text/view/TextFunctionView;->H:Landroid/util/SparseArray;

    iget v2, p1, Lai/blurrr/video/editor/text/view/TextFunctionView;->C:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Lai/blurrr/video/editor/text/view/FontListView;

    if-eqz v7, :cond_b

    check-cast v2, Lai/blurrr/video/editor/text/view/FontListView;

    goto :goto_3

    :cond_b
    move-object v2, v6

    :goto_3
    if-nez v2, :cond_c

    goto/16 :goto_7

    :cond_c
    invoke-virtual {p1}, Lai/blurrr/video/editor/text/view/TextFunctionView;->f()V

    invoke-virtual {v2, p0, v4}, Lai/blurrr/video/editor/text/view/FontListView;->c(Ljava/util/List;Z)V

    const/16 p0, 0x14

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object v2, p1, Lai/blurrr/video/editor/text/view/TextFunctionView;->I:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_d

    goto/16 :goto_5

    :cond_d
    iget v2, p1, Lai/blurrr/video/editor/text/view/TextFunctionView;->E:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_e

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_4

    :cond_e
    move-object v1, v6

    :goto_4
    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    new-instance v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    sget v7, Lai/blurrr/video/R$string;->str_network_error:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getContext(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v7, Lg8/e;->a:Lg8/e;

    invoke-static {v7}, Lg8/e;->d(Lg8/e;)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v7, Lai/blurrr/video/R$drawable;->icon_wifi_disable:I

    invoke-static {v3, v7}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p0

    invoke-virtual {v3, v4, v4, v7, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_10
    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v2, v3, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p0, v4, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Ls1/f;

    invoke-direct {p0, p1, v4}, Ls1/f;-><init>(Lai/blurrr/video/editor/text/view/TextFunctionView;I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p1, Lai/blurrr/video/editor/text/view/TextFunctionView;->I:Landroidx/appcompat/widget/AppCompatTextView;

    :goto_5
    iget-object p0, p1, Lai/blurrr/video/editor/text/view/TextFunctionView;->J:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_6

    :cond_11
    move-object v0, v6

    :goto_6
    if-eqz v0, :cond_12

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
    iput-object v6, p1, Lai/blurrr/video/editor/text/view/TextFunctionView;->J:Landroid/widget/FrameLayout;

    :cond_13
    :goto_7
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
