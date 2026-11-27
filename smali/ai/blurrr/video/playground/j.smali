.class public final Lai/blurrr/video/playground/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lg8/h;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/playground/BasePlaygroundFragment;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;


# direct methods
.method public constructor <init>(Lai/blurrr/video/playground/BasePlaygroundFragment;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/playground/j;->u:Lai/blurrr/video/playground/BasePlaygroundFragment;

    iput-object p2, p0, Lai/blurrr/video/playground/j;->v:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/playground/j;->w:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/playground/j;

    iget-object v0, p0, Lai/blurrr/video/playground/j;->v:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/playground/j;->w:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    iget-object p0, p0, Lai/blurrr/video/playground/j;->u:Lai/blurrr/video/playground/BasePlaygroundFragment;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/playground/j;-><init>(Lai/blurrr/video/playground/BasePlaygroundFragment;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/playground/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/playground/j;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/playground/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/playground/j;->t:I

    iget-object v2, p0, Lai/blurrr/video/playground/j;->w:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    const/4 v3, 0x1

    iget-object v4, p0, Lai/blurrr/video/playground/j;->u:Lai/blurrr/video/playground/BasePlaygroundFragment;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lai/blurrr/video/playground/j;->n:Lg8/h;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p1, Lg8/h;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, "requireContext(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lg8/h;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lo4/a;->z(Landroid/app/Dialog;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-virtual {v4}, Lai/blurrr/video/playground/BasePlaygroundFragment;->q()Lai/blurrr/video/playground/PlaygroundViewModel;

    move-result-object v1

    iput-object p1, p0, Lai/blurrr/video/playground/j;->n:Lg8/h;

    iput v3, p0, Lai/blurrr/video/playground/j;->t:I

    iget-object v3, p0, Lai/blurrr/video/playground/j;->v:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, p0}, Lai/blurrr/video/playground/PlaygroundViewModel;->a(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    check-cast v0, LW7/K;

    if-eqz v0, :cond_4

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v4, Lca/I;->a:Lia/e;

    sget-object v4, Lia/d;->n:Lia/d;

    new-instance v5, Lai/blurrr/video/playground/i;

    invoke-direct {v5, v2, v0, v1}, Lai/blurrr/video/playground/i;-><init>(Lcom/pinguo/blurrr/model/domain/ProjectOriginType;LW7/K;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v1, v5, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
