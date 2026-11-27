.class public final Lai/blurrr/video/settings/redeem/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/blurrr/video/settings/redeem/RedeemViewModel;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/settings/redeem/RedeemViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/settings/redeem/l;->u:Lai/blurrr/video/settings/redeem/RedeemViewModel;

    iput-object p2, p0, Lai/blurrr/video/settings/redeem/l;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lai/blurrr/video/settings/redeem/l;

    iget-object v1, p0, Lai/blurrr/video/settings/redeem/l;->u:Lai/blurrr/video/settings/redeem/RedeemViewModel;

    iget-object p0, p0, Lai/blurrr/video/settings/redeem/l;->v:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lai/blurrr/video/settings/redeem/l;-><init>(Lai/blurrr/video/settings/redeem/RedeemViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/settings/redeem/l;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/settings/redeem/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/settings/redeem/l;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/settings/redeem/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lai/blurrr/video/settings/redeem/l;->u:Lai/blurrr/video/settings/redeem/RedeemViewModel;

    iget-object v1, v0, Lai/blurrr/video/settings/redeem/RedeemViewModel;->e:Lkotlinx/coroutines/flow/f1;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/settings/redeem/l;->n:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    sget-object v8, LD8/h;->a:LD8/h;

    const/4 v9, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/settings/redeem/l;->t:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/settings/redeem/l;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    iget-object p1, v0, Lai/blurrr/video/settings/redeem/RedeemViewModel;->c:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/settings/redeem/k;

    iget p1, p1, Lai/blurrr/video/settings/redeem/k;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, Lai/blurrr/video/settings/redeem/l;->v:Ljava/lang/String;

    if-ne p1, v9, :cond_5

    :try_start_2
    iget-object p1, v0, Lai/blurrr/video/settings/redeem/RedeemViewModel;->a:LW/h;

    iput v9, p0, Lai/blurrr/video/settings/redeem/l;->n:I

    iget-object v0, p1, LW/h;->t:Ljava/lang/Object;

    check-cast v0, Lca/s;

    new-instance v6, Lai/blurrr/video/settings/redeem/g;

    invoke-direct {v6, v3, p1, v7}, Lai/blurrr/video/settings/redeem/g;-><init>(Ljava/lang/String;LW/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v0, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_0

    :cond_4
    move-object p1, v8

    :goto_0
    if-ne p1, v2, :cond_7

    goto/16 :goto_8

    :cond_5
    iget-object p1, v0, Lai/blurrr/video/settings/redeem/RedeemViewModel;->b:LW/h;

    iput v6, p0, Lai/blurrr/video/settings/redeem/l;->n:I

    iget-object v0, p1, LW/h;->t:Ljava/lang/Object;

    check-cast v0, Lca/s;

    new-instance v6, Lai/blurrr/video/settings/redeem/f;

    invoke-direct {v6, v3, p1, v7}, Lai/blurrr/video/settings/redeem/f;-><init>(Ljava/lang/String;LW/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v0, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_1

    :cond_6
    move-object p1, v8

    :goto_1
    if-ne p1, v2, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_2
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    move-object v0, p1

    goto :goto_5

    :goto_4
    invoke-static {p1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_d

    instance-of v3, p1, Lretrofit2/HttpException;

    if-eqz v3, :cond_b

    invoke-static {}, Lai/blurrr/video/settings/redeem/RedeemError;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lai/blurrr/video/settings/redeem/RedeemError;

    invoke-virtual {v9}, Lai/blurrr/video/settings/redeem/RedeemError;->getCode()I

    move-result v9

    move-object v10, p1

    check-cast v10, Lretrofit2/HttpException;

    invoke-virtual {v10}, Lretrofit2/HttpException;->code()I

    move-result v10

    if-ne v9, v10, :cond_8

    move-object v7, v6

    :cond_9
    check-cast v7, Lai/blurrr/video/settings/redeem/RedeemError;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lai/blurrr/video/settings/redeem/RedeemError;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    :cond_a
    sget p1, Lai/blurrr/video/R$string;->str_network_exception_and_retry:I

    sget-object v3, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_b
    sget p1, Lai/blurrr/video/R$string;->str_network_exception_and_retry:I

    sget-object v3, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :cond_c
    :goto_6
    new-instance v3, Lai/blurrr/video/settings/redeem/h;

    invoke-direct {v3, p1}, Lai/blurrr/video/settings/redeem/h;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lai/blurrr/video/settings/redeem/l;->t:Ljava/lang/Object;

    iput v5, p0, Lai/blurrr/video/settings/redeem/l;->n:I

    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    move-object p1, v0

    check-cast p1, LD8/h;

    iput-object v0, p0, Lai/blurrr/video/settings/redeem/l;->t:Ljava/lang/Object;

    iput v4, p0, Lai/blurrr/video/settings/redeem/l;->n:I

    sget-object p1, Lai/blurrr/video/settings/redeem/i;->a:Lai/blurrr/video/settings/redeem/i;

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_e

    :goto_8
    return-object v2

    :cond_e
    :goto_9
    return-object v8
.end method
