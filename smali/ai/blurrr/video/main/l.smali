.class public final Lai/blurrr/video/main/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/main/MainFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/main/MainFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/main/l;->t:Lai/blurrr/video/main/MainFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/main/l;

    iget-object p0, p0, Lai/blurrr/video/main/l;->t:Lai/blurrr/video/main/MainFragment;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/main/l;-><init>(Lai/blurrr/video/main/MainFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/main/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/main/l;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/main/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/main/l;->n:I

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

    iput v2, p0, Lai/blurrr/video/main/l;->n:I

    new-instance p1, Lca/i;

    invoke-static {p0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {p1, v2, v1}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Lca/i;->s()V

    new-instance v1, Lai/blurrr/video/main/MainFragment$observeEntryEditorFragment$1$1$listener$1;

    iget-object p0, p0, Lai/blurrr/video/main/l;->t:Lai/blurrr/video/main/MainFragment;

    invoke-direct {v1, p0, p1}, Lai/blurrr/video/main/MainFragment$observeEntryEditorFragment$1$1$listener$1;-><init>(Lai/blurrr/video/main/MainFragment;Lca/i;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->addOnBackStackChangedListener(Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;)V

    new-instance v2, Lai/blurrr/video/main/k;

    invoke-direct {v2, p0, v1}, Lai/blurrr/video/main/k;-><init>(Lai/blurrr/video/main/MainFragment;Lai/blurrr/video/main/MainFragment$observeEntryEditorFragment$1$1$listener$1;)V

    invoke-virtual {p1, v2}, Lca/i;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lca/i;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
