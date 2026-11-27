.class public final Lai/blurrr/video/vip/purchase/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlinx/coroutines/flow/n1;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/vip/purchase/g;->u:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/vip/purchase/g;

    iget-object p0, p0, Lai/blurrr/video/vip/purchase/g;->u:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/vip/purchase/g;-><init>(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/vip/purchase/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/vip/purchase/g;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/vip/purchase/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lai/blurrr/video/vip/purchase/g;->u:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    iget-object v1, v0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->e:Lkotlinx/coroutines/flow/n1;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/vip/purchase/g;->t:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v3, p0, Lai/blurrr/video/vip/purchase/g;->n:Lkotlinx/coroutines/flow/n1;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lg8/n;

    invoke-direct {p1, v7}, Lg8/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->b:LC3/c;

    iput v6, p0, Lai/blurrr/video/vip/purchase/g;->t:I

    iget-object v3, p1, LC3/c;->d:LJ6/i;

    new-instance v6, LC3/b;

    invoke-direct {v6, p1, v7}, LC3/b;-><init>(LC3/c;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v6, p0}, LJ6/i;->b(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Ljava/util/List;

    iput-object v1, p0, Lai/blurrr/video/vip/purchase/g;->n:Lkotlinx/coroutines/flow/n1;

    iput v5, p0, Lai/blurrr/video/vip/purchase/g;->t:I

    invoke-static {v0, p1, p0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->a(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_1
    new-instance v5, Lg8/p;

    invoke-direct {v5, p1}, Lg8/p;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_2
    new-instance v3, Lg8/k;

    invoke-direct {v3, p1}, Lg8/k;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v3}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->k:Lkotlinx/coroutines/flow/f1;

    sget v0, Lai/blurrr/video/R$string;->str_network_fail_and_retry:I

    sget-object v1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v7, p0, Lai/blurrr/video/vip/purchase/g;->n:Lkotlinx/coroutines/flow/n1;

    iput v4, p0, Lai/blurrr/video/vip/purchase/g;->t:I

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
