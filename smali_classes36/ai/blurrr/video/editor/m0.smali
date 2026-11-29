.class public final Lai/blurrr/video/editor/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/m0;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/m0;

    iget-object p0, p0, Lai/blurrr/video/editor/m0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/m0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/m0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/D;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/m0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/m0;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/D;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lai/blurrr/video/editor/D;->a:LU/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, LD8/h;->a:LD8/h;

    const/4 v2, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/m0;->t:Lai/blurrr/video/editor/EditorFragment;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lai/blurrr/video/editor/D;->b:Z

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->L:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->L:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->I:Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->I:Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v3, Lai/blurrr/video/R$id;->prerenderToggleView:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/composition/view/PrerenderToggleView;

    new-instance v3, Lai/blurrr/video/editor/l0;

    invoke-direct {v3, p0, p1, v0, v2}, Lai/blurrr/video/editor/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lai/blurrr/video/editor/composition/view/PrerenderToggleView;->setToggleCallback(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v2, Lai/blurrr/video/R$id;->compositionNavigatorLayout:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;

    new-instance v2, Lai/blurrr/video/editor/X;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/X;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {p1, v2}, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->setBackToMainListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lai/blurrr/video/editor/J;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {p1, v2}, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->setLevelItemClickedListener(Lkotlin/jvm/functions/Function1;)V

    iget p0, v0, LU/a;->b:I

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->c(I)V

    return-object v1
.end method
