.class public final LJ/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic u:Lai/blurrr/video/editor/EditorFragment;

.field public final synthetic v:Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;


# direct methods
.method public constructor <init>(Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p3, p0, LJ/e;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, LJ/e;->u:Lai/blurrr/video/editor/EditorFragment;

    iput-object p1, p0, LJ/e;->v:Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LJ/e;

    iget-object v0, p0, LJ/e;->u:Lai/blurrr/video/editor/EditorFragment;

    iget-object v1, p0, LJ/e;->v:Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    iget-object p0, p0, LJ/e;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, v1, v0, p0, p2}, LJ/e;-><init>(Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LJ/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LJ/e;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LJ/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LJ/e;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LJ/e;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, p1, Lai/blurrr/video/editor/EditorViewModel;->G1:Lkotlinx/coroutines/flow/a1;

    iget-object v3, p0, LJ/e;->u:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v4, v6, v5, v6}, Landroidx/lifecycle/FlowExtKt;->flowWithLifecycle$default(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, LJ/d;

    iget-object v5, p0, LJ/e;->v:Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    invoke-direct {v4, v5, v3, p1, v6}, LJ/d;-><init>(Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, LJ/e;->n:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/flow/i;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
