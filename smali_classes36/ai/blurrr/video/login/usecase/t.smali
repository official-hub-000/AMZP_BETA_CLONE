.class public final Lai/blurrr/video/login/usecase/t;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/user/UserApi$VerifyType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lai/blurrr/video/login/usecase/q;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lai/blurrr/video/login/usecase/q;

    iget v1, v0, Lai/blurrr/video/login/usecase/q;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/login/usecase/q;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/login/usecase/q;

    invoke-direct {v0, p0, p4}, Lai/blurrr/video/login/usecase/q;-><init>(Lai/blurrr/video/login/usecase/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lai/blurrr/video/login/usecase/q;->t:Ljava/lang/Object;

    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lai/blurrr/video/login/usecase/q;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lai/blurrr/video/login/usecase/q;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, LC/a;->u(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p0

    new-instance v1, LJ2/a;

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LJ2/a;-><init>(Ljava/lang/String;Lai/video/blurrr/api/user/data/ErrorResponse;)V

    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "phoneNum"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cc"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LG3/a;->d:Lai/video/blurrr/api/user/UserApi;

    new-instance v3, Lai/video/blurrr/api/user/data/VerifyCodeGetRequestParam;

    const-string v5, "0"

    invoke-direct {v3, p2, p3, p1, v5}, Lai/video/blurrr/api/user/data/VerifyCodeGetRequestParam;-><init>(Ljava/lang/String;Lai/video/blurrr/api/user/UserApi$VerifyType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lai/video/blurrr/api/user/UserApi;->getVerifyCode(Lai/video/blurrr/api/user/data/VerifyCodeGetRequestParam;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    sget-object p2, Lca/I;->a:Lia/e;

    sget-object p2, Lia/d;->n:Lia/d;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lai/blurrr/video/login/usecase/r;

    invoke-direct {p2, p0, v4}, Lai/blurrr/video/login/usecase/r;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lkotlinx/coroutines/flow/S;

    invoke-direct {p3, p1, p2}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lai/blurrr/video/login/usecase/s;

    invoke-direct {p1, p0, v4}, Lai/blurrr/video/login/usecase/s;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lai/blurrr/video/login/usecase/q;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v0, Lai/blurrr/video/login/usecase/q;->v:I

    invoke-static {p3, p1, v0}, Lkotlinx/coroutines/flow/i;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p4, :cond_3

    return-object p4

    :cond_3
    move-object p1, p0

    :goto_1
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0
.end method
