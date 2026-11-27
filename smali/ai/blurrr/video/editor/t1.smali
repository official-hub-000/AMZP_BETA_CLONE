.class public final Lai/blurrr/video/editor/t1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/t1;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/t1;

    iget-object p0, p0, Lai/blurrr/video/editor/t1;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/t1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/t1;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/na;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/t1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/t1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/t1;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/na;

    iget-object p0, p0, Lai/blurrr/video/editor/t1;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->D:Lai/blurrr/video/editor/main/view/PlayOperationView;

    const-string v1, "gridUiState"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lai/blurrr/video/editor/na;->b:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    iget v2, v0, Lai/blurrr/video/editor/main/view/PlayOperationView;->x:I

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/main/view/PlayOperationView;->d(I)Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iget-object p1, p1, Lai/blurrr/video/editor/na;->a:Lai/blurrr/video/editor/OperationButtonStatus;

    sget-object v3, LF0/s;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v3, v9, :cond_6

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    sget v3, Lai/blurrr/video/R$drawable;->icon_editor_grid_selected:I

    invoke-static {v0, v3}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    goto :goto_1

    :cond_2
    sget v3, Lai/blurrr/video/R$drawable;->icon_editor_grid_normal:I

    invoke-static {v0, v3}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    :goto_1
    invoke-virtual {v0, v8}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;->setEnabled(Z)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setClickable(Z)V

    goto :goto_3

    :cond_3
    sget v3, Lai/blurrr/video/R$drawable;->icon_editor_grid_normal:I

    invoke-static {v0, v3}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    invoke-virtual {v0, v9}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;->setEnabled(Z)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setClickable(Z)V

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    sget v3, Lai/blurrr/video/R$drawable;->icon_editor_grid_selected:I

    invoke-static {v0, v3}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_5
    sget v3, Lai/blurrr/video/R$drawable;->icon_editor_grid_normal:I

    invoke-static {v0, v3}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    :goto_2
    invoke-virtual {v0, v9}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;->setEnabled(Z)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setClickable(Z)V

    goto :goto_3

    :cond_6
    sget v3, Lai/blurrr/video/R$drawable;->icon_editor_grid_selected:I

    invoke-static {v0, v3}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    invoke-virtual {v0, v9}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrImageView;->setEnabled(Z)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setClickable(Z)V

    :goto_3
    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->F:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF0/n;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->f0()Landroid/util/Size;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LF0/n;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/EditorFragment;

    if-nez v2, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v10, "requireContext(...)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, LF0/m;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v10, p1

    const/4 v10, 0x0

    if-eq p1, v9, :cond_b

    if-eq p1, v7, :cond_10

    if-eq p1, v6, :cond_9

    if-eq p1, v5, :cond_9

    if-ne p1, v4, :cond_8

    goto :goto_4

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    :goto_4
    iget-object p0, v0, LF0/n;->b:Lai/blurrr/video/editor/view/CanvasGridView;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    move-object v10, p1

    check-cast v10, Landroid/view/ViewGroup;

    :cond_a
    if-eqz v10, :cond_10

    invoke-virtual {v10, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_7

    :cond_b
    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    iget-object p1, v0, LF0/n;->b:Lai/blurrr/video/editor/view/CanvasGridView;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_d

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_5

    :cond_d
    move-object v4, v10

    :goto_5
    if-eqz v4, :cond_e

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_e
    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "root"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lai/blurrr/video/editor/view/CanvasGridView;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v10, v5, v8}, Lai/blurrr/video/editor/view/CanvasGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v4, v1, p0}, Lai/blurrr/video/editor/view/CanvasGridView;->c(Lcom/pinguo/blurrr/model/domain/AspectRatio;Landroid/util/Size;)V

    new-instance p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p0, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    sget v1, Lai/blurrr/video/R$id;->unityContainer:I

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_f

    invoke-virtual {p1, v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_f
    invoke-virtual {p1, v4, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    iput-object v4, v0, LF0/n;->b:Lai/blurrr/video/editor/view/CanvasGridView;

    :cond_10
    :goto_7
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
