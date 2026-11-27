.class public final Lai/blurrr/video/playground/I;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LF6/f;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:LA0/l;


# direct methods
.method public constructor <init>(LA0/l;LF6/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/playground/I;->n:LF6/f;

    iput-boolean p5, p0, Lai/blurrr/video/playground/I;->t:Z

    iput-object p3, p0, Lai/blurrr/video/playground/I;->u:Ljava/lang/String;

    iput-object p1, p0, Lai/blurrr/video/playground/I;->v:LA0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/playground/I;

    iget-object v3, p0, Lai/blurrr/video/playground/I;->u:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/playground/I;->v:LA0/l;

    iget-object v2, p0, Lai/blurrr/video/playground/I;->n:LF6/f;

    iget-boolean v5, p0, Lai/blurrr/video/playground/I;->t:Z

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/playground/I;-><init>(LA0/l;LF6/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/playground/I;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/playground/I;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/playground/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/playground/I;->n:LF6/f;

    iget-object p1, p1, LF6/f;->u:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/playground/BasePlaygroundFragment;

    invoke-virtual {p1}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/playground/q;

    iget-boolean v2, p0, Lai/blurrr/video/playground/I;->t:Z

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lai/blurrr/video/playground/q;-><init>(Lai/blurrr/video/playground/BasePlaygroundFragment;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    iget-object p1, p0, Lai/blurrr/video/playground/I;->u:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/playground/I;->v:LA0/l;

    invoke-virtual {p0, p1, v3}, LA0/l;->T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
