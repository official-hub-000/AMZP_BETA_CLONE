.class public final Lai/blurrr/video/vip/dialog/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:LA0/b;

.field public final synthetic u:Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;


# direct methods
.method public constructor <init>(LA0/b;Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/vip/dialog/g;->t:LA0/b;

    iput-object p2, p0, Lai/blurrr/video/vip/dialog/g;->u:Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/vip/dialog/g;

    iget-object v0, p0, Lai/blurrr/video/vip/dialog/g;->t:LA0/b;

    iget-object p0, p0, Lai/blurrr/video/vip/dialog/g;->u:Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/vip/dialog/g;-><init>(LA0/b;Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/vip/dialog/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/vip/dialog/g;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/vip/dialog/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/vip/dialog/g;->n:I

    sget-object v2, LD8/h;->a:LD8/h;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/vip/dialog/g;->u:Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;

    iget-object v1, p1, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;->b:Lai/blurrr/video/vip/dialog/a;

    iget-object p1, p1, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lai/blurrr/video/vip/dialog/a;->i(Landroid/content/Context;)Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;

    move-result-object p1

    iput v3, p0, Lai/blurrr/video/vip/dialog/g;->n:I

    iget-object v1, p0, Lai/blurrr/video/vip/dialog/g;->t:LA0/b;

    iget-object v3, v1, LA0/b;->e:Ljava/lang/Object;

    check-cast v3, Lca/s;

    new-instance v4, Lus/pinguo/blurrr/repository/n0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, p1, v5}, Lus/pinguo/blurrr/repository/n0;-><init>(LA0/b;Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
