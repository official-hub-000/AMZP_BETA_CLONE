.class public final Lai/blurrr/video/editor/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/g0;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/g0;

    iget-object p0, p0, Lai/blurrr/video/editor/g0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/g0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/g0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/AudioPanelLoadUiState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/g0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lai/blurrr/video/editor/g0;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorFragment;->I:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lai/blurrr/video/editor/g0;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/AudioPanelLoadUiState;

    instance-of p1, p0, Lai/blurrr/video/editor/c;

    sget-object v2, LD8/h;->a:LD8/h;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->k:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    sget-object p1, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;->MusicLib:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->b(Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->L:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;->j()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->MusicLibPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {p0, p1}, Lq0/p;->c(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->k:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->k:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/editor/material/view/AudioLibListPanel;

    sget-object v4, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;->MusicLib:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;

    invoke-virtual {p1, v3, v4}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->c(Landroid/view/ViewGroup;Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->L:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    invoke-virtual {p1}, Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;->e()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->C()Lq0/p;

    move-result-object p1

    sget-object v3, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->MusicLibPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {p1, v3}, Lq0/p;->a(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    :goto_0
    sget-object p1, Lai/blurrr/video/editor/c;->a:Lai/blurrr/video/editor/c;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/editor/material/view/AudioLibListPanel;

    invoke-virtual {v3}, Lai/blurrr/video/editor/material/view/AudioLibListPanel;->getPanelCallback()Lai/blurrr/video/editor/material/view/IAudioLibListPanelCallback;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/editor/material/view/AudioLibListPanel;

    new-instance v4, Lcom/google/common/reflect/M;

    invoke-direct {v4, v0}, Lcom/google/common/reflect/M;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    invoke-virtual {v3, v4}, Lai/blurrr/video/editor/material/view/AudioLibListPanel;->setPanelCallback(Lai/blurrr/video/editor/material/view/IAudioLibListPanelCallback;)V

    :cond_2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    instance-of p1, p0, Lai/blurrr/video/editor/b;

    if-eqz p1, :cond_3

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/material/view/AudioLibListPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->k()V

    return-object v2

    :cond_3
    instance-of p1, p0, Lai/blurrr/video/editor/d;

    if-eqz p1, :cond_4

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/material/view/AudioLibListPanel;

    check-cast p0, Lai/blurrr/video/editor/d;

    iget-object p0, p0, Lai/blurrr/video/editor/d;->a:Ljava/util/ArrayList;

    sget v0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->H:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->l(Ljava/util/List;Lai/blurrr/video/editor/db;)V

    return-object v2

    :cond_4
    instance-of p0, p0, Lai/blurrr/video/editor/a;

    if-eqz p0, :cond_5

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/material/view/AudioLibListPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->j()V

    return-object v2

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    return-object v2
.end method
