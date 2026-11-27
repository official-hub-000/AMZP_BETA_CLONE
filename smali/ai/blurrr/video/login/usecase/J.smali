.class public final Lai/blurrr/video/login/usecase/J;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/blurrr/video/login/usecase/K;


# direct methods
.method public constructor <init>(Lai/blurrr/video/login/usecase/K;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/login/usecase/J;->u:Lai/blurrr/video/login/usecase/K;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/login/usecase/J;

    iget-object p0, p0, Lai/blurrr/video/login/usecase/J;->u:Lai/blurrr/video/login/usecase/K;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/login/usecase/J;-><init>(Lai/blurrr/video/login/usecase/K;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/login/usecase/J;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/login/usecase/J;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/login/usecase/J;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/login/usecase/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/login/usecase/J;->n:I

    sget-object v2, LD8/h;->a:LD8/h;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/login/usecase/J;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/login/usecase/J;->t:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object p1, Lv3/m;->a:Lv3/m;

    sget-object p1, Lv3/m;->c:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw3/a;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lw3/a;->b:Lai/blurrr/video/user/model/LoginType;

    goto :goto_0

    :cond_3
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_a

    invoke-static {p1}, LV6/b;->q(Lai/blurrr/video/user/model/LoginType;)Lai/blurrr/thirdauthcore/enums/ThirdAuthSdkType;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v6, p0, Lai/blurrr/video/login/usecase/J;->u:Lai/blurrr/video/login/usecase/K;

    iget-object v6, v6, Lai/blurrr/video/login/usecase/K;->a:Landroid/content/Context;

    iput-object v1, p0, Lai/blurrr/video/login/usecase/J;->t:Ljava/lang/Object;

    iput v5, p0, Lai/blurrr/video/login/usecase/J;->n:I

    sget-object v7, Lai/blurrr/thirdauthcore/enums/ThirdAuthSdkType;->GOOGLE:Lai/blurrr/thirdauthcore/enums/ThirdAuthSdkType;

    new-instance v8, Lkotlin/Pair;

    const-class v9, Lai/blurrr/googleplayauth/GooglePlayAuthClient;

    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, p1, :cond_4

    goto :goto_1

    :cond_5
    move-object v8, v3

    :goto_1
    check-cast v8, Lkotlin/Pair;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/thirdauthclientbase/ThirdAuthClient;

    if-eqz p1, :cond_6

    invoke-interface {p1, v6}, Lai/blurrr/thirdauthclientbase/ThirdAuthClient;->d(Landroid/content/Context;)V

    :cond_6
    new-instance v6, LG8/b;

    invoke-static {p0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    invoke-direct {v6, v7}, LG8/b;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lai/blurrr/video/login/usecase/u;

    invoke-direct {v7, v6, v5}, Lai/blurrr/video/login/usecase/u;-><init>(LG8/b;I)V

    if-eqz p1, :cond_7

    :try_start_0
    invoke-interface {p1, v7}, Lai/blurrr/thirdauthclientbase/ThirdAuthClient;->b(Lai/blurrr/video/login/usecase/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, p1}, Lai/blurrr/video/login/usecase/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    invoke-virtual {v6}, LG8/b;->a()Ljava/lang/Object;

    move-result-object p1

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_9
    new-instance p0, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8be5\u6e20\u9053\u672a\u96c6\u6210 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " \u4e09\u65b9\u767b\u5f55SDK\n\u8bf7\u5148\u786e\u8ba4\u5de5\u7a0b\u662f\u5426\u96c6\u6210\u5bf9\u5e94sdk\u540e\uff0c\u518d\u5230thirdauthcore\u6a21\u5757\u5bf9\u5e94\u6e20\u9053\u53d8\u4f53\u4e2d\u7684ThirdAuthProviderImpl.kt\u6dfb\u52a0SDK"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_4
    iput-object v3, p0, Lai/blurrr/video/login/usecase/J;->t:Ljava/lang/Object;

    iput v4, p0, Lai/blurrr/video/login/usecase/J;->n:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    return-object v2
.end method
