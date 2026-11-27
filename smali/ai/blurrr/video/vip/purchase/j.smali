.class public final Lai/blurrr/video/vip/purchase/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/payapi/PayClient;

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:LB3/a;

.field public final synthetic y:Lai/blurrr/video/payapi/model/ProductType;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lai/blurrr/video/payapi/PayClient;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LB3/a;Lai/blurrr/video/payapi/model/ProductType;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/vip/purchase/j;->t:Lai/blurrr/video/payapi/PayClient;

    iput-object p2, p0, Lai/blurrr/video/vip/purchase/j;->u:Landroid/app/Activity;

    iput-object p3, p0, Lai/blurrr/video/vip/purchase/j;->v:Ljava/lang/String;

    iput-object p4, p0, Lai/blurrr/video/vip/purchase/j;->w:Ljava/lang/String;

    iput-object p5, p0, Lai/blurrr/video/vip/purchase/j;->x:LB3/a;

    iput-object p6, p0, Lai/blurrr/video/vip/purchase/j;->y:Lai/blurrr/video/payapi/model/ProductType;

    iput-boolean p7, p0, Lai/blurrr/video/vip/purchase/j;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lai/blurrr/video/vip/purchase/j;

    iget-object v6, p0, Lai/blurrr/video/vip/purchase/j;->y:Lai/blurrr/video/payapi/model/ProductType;

    iget-boolean v7, p0, Lai/blurrr/video/vip/purchase/j;->z:Z

    iget-object v1, p0, Lai/blurrr/video/vip/purchase/j;->t:Lai/blurrr/video/payapi/PayClient;

    iget-object v2, p0, Lai/blurrr/video/vip/purchase/j;->u:Landroid/app/Activity;

    iget-object v3, p0, Lai/blurrr/video/vip/purchase/j;->v:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/vip/purchase/j;->w:Ljava/lang/String;

    iget-object v5, p0, Lai/blurrr/video/vip/purchase/j;->x:LB3/a;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lai/blurrr/video/vip/purchase/j;-><init>(Lai/blurrr/video/payapi/PayClient;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LB3/a;Lai/blurrr/video/payapi/model/ProductType;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/vip/purchase/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/vip/purchase/j;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/vip/purchase/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/vip/purchase/j;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/vip/purchase/j;->t:Lai/blurrr/video/payapi/PayClient;

    instance-of v1, p1, Lai/blurrr/video/payapi/ThirdPartyPay;

    iget-object v6, p0, Lai/blurrr/video/vip/purchase/j;->w:Ljava/lang/String;

    iget-object v5, p0, Lai/blurrr/video/vip/purchase/j;->v:Ljava/lang/String;

    iget-object v12, p0, Lai/blurrr/video/vip/purchase/j;->u:Landroid/app/Activity;

    if-eqz v1, :cond_4

    check-cast p1, Lai/blurrr/video/payapi/ThirdPartyPay;

    new-instance v1, LJ6/x;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v6, v2}, LJ6/x;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput v3, p0, Lai/blurrr/video/vip/purchase/j;->n:I

    check-cast v1, LV2/a;

    invoke-interface {p1, v12, v1, p0}, Lai/blurrr/video/payapi/PayClient;->c(Landroid/app/Activity;LV2/a;Lai/blurrr/video/vip/purchase/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LV2/e;

    return-object p1

    :cond_4
    instance-of v1, p1, Lai/blurrr/video/payapi/InAppPurchaseClient;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lai/blurrr/video/vip/purchase/j;->x:LB3/a;

    iget-object v7, v1, LB3/a;->d:Ljava/lang/String;

    check-cast p1, Lai/blurrr/video/payapi/InAppPurchaseClient;

    new-instance v4, LV2/a;

    iget-object v9, v1, LB3/a;->e:Ljava/lang/String;

    iget-object v10, v1, LB3/a;->f:Ljava/lang/String;

    iget-boolean v11, p0, Lai/blurrr/video/vip/purchase/j;->z:Z

    iget-object v8, p0, Lai/blurrr/video/vip/purchase/j;->y:Lai/blurrr/video/payapi/model/ProductType;

    invoke-direct/range {v4 .. v11}, LV2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/payapi/model/ProductType;Ljava/lang/String;Ljava/lang/String;Z)V

    iput v2, p0, Lai/blurrr/video/vip/purchase/j;->n:I

    invoke-interface {p1, v12, v4, p0}, Lai/blurrr/video/payapi/PayClient;->c(Landroid/app/Activity;LV2/a;Lai/blurrr/video/vip/purchase/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, LV2/e;

    return-object p1

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
