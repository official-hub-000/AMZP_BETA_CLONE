.class public final LK0/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:LK0/o;


# direct methods
.method public constructor <init>(LK0/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LK0/n;->t:LK0/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, LK0/n;

    iget-object p0, p0, LK0/n;->t:LK0/o;

    invoke-direct {p1, p0, p2}, LK0/n;-><init>(LK0/o;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LK0/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LK0/n;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LK0/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LK0/n;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LK0/n;->t:LK0/o;

    iget-object v1, p1, LK0/o;->a:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;->b()V

    iget-object v1, p1, LK0/o;->b:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->b()V

    iget-object v1, p1, LK0/o;->c:Lus/pinguo/blurrr/repository/font/FontRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/font/FontRepository;->f()V

    new-instance v1, LK0/m;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, LK0/m;-><init>(LK0/o;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, LK0/n;->n:I

    invoke-static {v1, p0}, Lca/z;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
