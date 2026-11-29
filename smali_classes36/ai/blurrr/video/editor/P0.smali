.class public final Lai/blurrr/video/editor/P0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/P0;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/P0;

    iget-object p0, p0, Lai/blurrr/video/editor/P0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/P0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/P0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/ab;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/P0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/P0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/P0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/P0;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/ab;

    instance-of v0, p1, Lai/blurrr/video/editor/Ya;

    sget-object v1, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/editor/P0;->t:Lai/blurrr/video/editor/EditorFragment;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lai/blurrr/video/editor/EditorFragment;->r(Lai/blurrr/video/editor/EditorFragment;)V

    return-object v1

    :cond_0
    instance-of v0, p1, Lai/blurrr/video/editor/Za;

    if-eqz v0, :cond_3

    check-cast p1, Lai/blurrr/video/editor/Za;

    iget p1, p1, Lai/blurrr/video/editor/Za;->a:I

    if-gtz p1, :cond_1

    invoke-static {p0}, Lai/blurrr/video/editor/EditorFragment;->r(Lai/blurrr/video/editor/EditorFragment;)V

    return-object v1

    :cond_1
    iget-object p1, p0, Lai/blurrr/video/editor/EditorFragment;->U:Lai/blurrr/video/editor/main/view/ProjectUnlockMaskView;

    if-eqz p1, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->M:Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->e(Z)V

    new-instance p1, Lai/blurrr/video/editor/main/view/ProjectUnlockMaskView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "requireContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {p1, v0, v2, v3, v4}, Lai/blurrr/video/editor/main/view/ProjectUnlockMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    sget v2, Lai/blurrr/video/R$id;->tracks2:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lai/blurrr/video/editor/X;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/X;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/main/view/ProjectUnlockMaskView;->setOnUnlockClickEvent(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lai/blurrr/video/editor/EditorFragment;->U:Lai/blurrr/video/editor/main/view/ProjectUnlockMaskView;

    return-object v1

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
