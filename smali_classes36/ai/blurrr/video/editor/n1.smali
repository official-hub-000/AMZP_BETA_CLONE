.class public final Lai/blurrr/video/editor/n1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/n1;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/n1;

    iget-object p0, p0, Lai/blurrr/video/editor/n1;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/n1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/n1;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/ShapePanelUiState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/n1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/n1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/n1;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/ShapePanelUiState;

    instance-of v0, p1, Lai/blurrr/video/editor/fb;

    iget-object p0, p0, Lai/blurrr/video/editor/n1;->t:Lai/blurrr/video/editor/EditorFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->k:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    sget-object v0, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;->Shape:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->b(Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->L:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    invoke-virtual {p1}, Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;->j()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->ShapePanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {p0, p1}, Lq0/p;->c(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    goto/16 :goto_4

    :cond_0
    instance-of v0, p1, Lai/blurrr/video/editor/gb;

    if-eqz v0, :cond_a

    check-cast p1, Lai/blurrr/video/editor/gb;

    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->k:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->L:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;->e()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->k:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->E()Li1/a;

    move-result-object v1

    iget-object v2, v1, Li1/a;->f:Lai/blurrr/video/editor/shape/view/ShapeListPanel;

    if-nez v2, :cond_2

    new-instance v2, Lai/blurrr/video/editor/shape/view/ShapeListPanel;

    iget-object v3, v1, Li1/a;->a:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lai/blurrr/video/editor/shape/view/ShapeListPanel;-><init>(Landroid/content/Context;Li1/a;)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, v1, Li1/a;->f:Lai/blurrr/video/editor/shape/view/ShapeListPanel;

    new-instance v3, Lai/blurrr/video/login/b;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v4}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->setOnHide(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v1, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;->Shape:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;

    invoke-virtual {v0, v2, v1}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->c(Landroid/view/ViewGroup;Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->ShapePanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {v0, v1}, Lq0/p;->a(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->E()Li1/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "uiState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Li1/a;->f:Lai/blurrr/video/editor/shape/view/ShapeListPanel;

    if-eqz v0, :cond_6

    iget-object v1, p1, Lai/blurrr/video/editor/gb;->b:Ljava/util/ArrayList;

    iget-object v2, v0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->u:Lai/blurrr/video/databinding/ShapePanelLayoutBinding;

    iget-object v3, v0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->t:Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk1/a;

    iget-boolean v3, v3, Lk1/a;->c:Z

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    :cond_5
    :goto_1
    iget-object v1, v2, Lai/blurrr/video/databinding/ShapePanelLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v2, Lai/blurrr/video/databinding/ShapePanelLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LA2/w;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, LA2/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, p0, Li1/a;->f:Lai/blurrr/video/editor/shape/view/ShapeListPanel;

    if-eqz v0, :cond_8

    iget-boolean v1, p1, Lai/blurrr/video/editor/gb;->d:Z

    iget-object v0, v0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->u:Lai/blurrr/video/databinding/ShapePanelLayoutBinding;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lai/blurrr/video/databinding/ShapePanelLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    sget v1, Lai/blurrr/video/R$drawable;->bg_round_rect_12_selected:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lai/blurrr/video/databinding/ShapePanelLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    sget v1, Lai/blurrr/video/R$drawable;->bg_round_rect_12:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    :cond_8
    :goto_2
    iget-object p1, p1, Lai/blurrr/video/editor/gb;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_9
    const/4 p1, -0x1

    :goto_3
    iput p1, p0, Li1/a;->g:I

    :goto_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
