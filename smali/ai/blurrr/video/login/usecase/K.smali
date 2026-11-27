.class public final Lai/blurrr/video/login/usecase/K;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlinx/coroutines/flow/b1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lwa/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/login/usecase/K;->a:Landroid/content/Context;

    new-instance p1, Lai/blurrr/video/login/usecase/J;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/login/usecase/J;-><init>(Lai/blurrr/video/login/usecase/K;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Lkotlinx/coroutines/flow/b1;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Lai/blurrr/video/login/usecase/K;->b:Lkotlinx/coroutines/flow/b1;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lai/blurrr/video/login/usecase/G;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lai/blurrr/video/login/usecase/G;

    iget v1, v0, Lai/blurrr/video/login/usecase/G;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/login/usecase/G;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/login/usecase/G;

    invoke-direct {v0, p0, p1}, Lai/blurrr/video/login/usecase/G;-><init>(Lai/blurrr/video/login/usecase/K;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lai/blurrr/video/login/usecase/G;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/login/usecase/G;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, LG3/a;->d:Lai/video/blurrr/api/user/UserApi;

    const-string v2, ""

    invoke-interface {p1, v2}, Lai/video/blurrr/api/user/UserApi;->logout(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, LH2/c;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6, v5}, LH2/c;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v4, Lkotlinx/coroutines/flow/S;

    invoke-direct {v4, p1, v2}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    invoke-static {v4, p1}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lai/blurrr/video/login/usecase/H;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/login/usecase/H;-><init>(Lai/blurrr/video/login/usecase/K;Lkotlin/coroutines/Continuation;)V

    sget v4, Lkotlinx/coroutines/flow/q0;->a:I

    new-instance v4, Lai/blurrr/video/album/L;

    const/16 v6, 0xc

    invoke-direct {v4, p0, v6}, Lai/blurrr/video/album/L;-><init>(Ljava/lang/Object;I)V

    iput v3, v0, Lai/blurrr/video/login/usecase/G;->u:I

    new-instance p0, Lkotlinx/coroutines/flow/p0;

    invoke-direct {p0, v4, v5}, Lkotlinx/coroutines/flow/p0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    new-instance v3, Lkotlinx/coroutines/flow/m0;

    invoke-direct {v3, p0, v2}, Lkotlinx/coroutines/flow/m0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LD8/h;->a:LD8/h;

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v0

    :goto_1
    :try_start_2
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_4

    move-object v0, p0

    :cond_4
    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    new-instance p0, LJ2/b;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1}, LJ2/b;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p1}, LQ7/c;->F(Ljava/lang/Throwable;)LJ2/a;

    move-result-object p0

    :goto_4
    return-object p0
.end method
