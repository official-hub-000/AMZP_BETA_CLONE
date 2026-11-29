.class public final Lai/blurrr/video/editor/o0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/o0;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/o0;

    iget-object p0, p0, Lai/blurrr/video/editor/o0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/o0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/o0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/DynamicMaterialPanelUiState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/o0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lai/blurrr/video/editor/o0;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorFragment;->H:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lai/blurrr/video/editor/o0;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/DynamicMaterialPanelUiState;

    sget-object p1, Lai/blurrr/video/editor/H;->a:Lai/blurrr/video/editor/H;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;

    invoke-virtual {p1}, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->getPanelCallback()Lai/blurrr/video/editor/material/view/IMaterialLibPanelCallback;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;

    new-instance v2, Lm6/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lm6/i;->n:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->setPanelCallback(Lai/blurrr/video/editor/material/view/IMaterialLibPanelCallback;)V

    :cond_0
    instance-of p1, p0, Lai/blurrr/video/editor/H;

    sget-object v2, LD8/h;->a:LD8/h;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->k:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    sget-object p1, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;->DynamicMaterial:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->b(Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->L:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;->j()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->DynamicMaterialPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {p0, p1}, Lq0/p;->c(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    return-object v2

    :cond_1
    instance-of p1, p0, Lai/blurrr/video/editor/G;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->k:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->k:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;

    sget-object v3, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;->DynamicMaterial:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;

    invoke-virtual {p0, p1, v3}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->c(Landroid/view/ViewGroup;Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->L:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;->e()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->DynamicMaterialPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {p0, p1}, Lq0/p;->a(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    :goto_0
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->k()V

    return-object v2

    :cond_3
    instance-of p1, p0, Lai/blurrr/video/editor/F;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->k:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->k:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;

    sget-object v3, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;->DynamicMaterial:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;

    invoke-virtual {p0, p1, v3}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->c(Landroid/view/ViewGroup;Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->L:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;->e()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->DynamicMaterialPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {p0, p1}, Lq0/p;->a(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    :goto_1
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->j()V

    return-object v2

    :cond_5
    instance-of p1, p0, Lai/blurrr/video/editor/I;

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->k:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->k:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;

    sget-object v4, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;->DynamicMaterial:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;

    invoke-virtual {p1, v3, v4}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->c(Landroid/view/ViewGroup;Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->L:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    invoke-virtual {p1}, Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;->e()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object p1

    sget-object v0, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->DynamicMaterialPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {p1, v0}, Lq0/p;->a(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    :goto_2
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;

    check-cast p0, Lai/blurrr/video/editor/I;

    iget-object v0, p0, Lai/blurrr/video/editor/I;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lai/blurrr/video/editor/I;->b:Lai/blurrr/video/editor/db;

    invoke-virtual {p1, v0, p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->l(Ljava/util/List;Lai/blurrr/video/editor/db;)V

    return-object v2

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
