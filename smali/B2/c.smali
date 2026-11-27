.class public final LB2/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/hwpay/HWPayBridgeActivity;

.field public final synthetic u:LC2/d;


# direct methods
.method public constructor <init>(Lai/blurrr/video/hwpay/HWPayBridgeActivity;LC2/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LB2/c;->t:Lai/blurrr/video/hwpay/HWPayBridgeActivity;

    iput-object p2, p0, LB2/c;->u:LC2/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LB2/c;

    iget-object v0, p0, LB2/c;->t:Lai/blurrr/video/hwpay/HWPayBridgeActivity;

    iget-object p0, p0, LB2/c;->u:LC2/d;

    invoke-direct {p1, v0, p0, p2}, LB2/c;-><init>(Lai/blurrr/video/hwpay/HWPayBridgeActivity;LC2/d;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LB2/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LB2/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LB2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LB2/c;->u:LC2/d;

    iget-object v1, v0, LC2/d;->a:Ljava/lang/String;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, LB2/c;->n:I

    const/4 v4, 0x0

    sget-object v5, LD8/h;->a:LD8/h;

    const-string v6, "manager"

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, p0, LB2/c;->t:Lai/blurrr/video/hwpay/HWPayBridgeActivity;

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v7, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v9, Lai/blurrr/video/hwpay/HWPayBridgeActivity;->n:LC2/c;

    if-eqz p1, :cond_a

    iput v8, p0, LB2/c;->n:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    new-instance p1, LC2/g;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "empty skus"

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1}, LC2/g;-><init>(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_3
    iget-object p1, p1, LC2/c;->b:Ld3/a;

    invoke-static {v1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, LC2/d;->b:Lai/blurrr/video/hwpay/internal/SimpleIap$ProductType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LG8/b;

    invoke-static {p0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v11

    invoke-direct {v10, v11}, LG8/b;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v11

    const-string v12, "SimpleIap querySubscriptionProductDetails"

    invoke-virtual {v11, v12}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v11, Lcom/huawei/hms/iap/entity/ProductInfoReq;

    invoke-direct {v11}, Lcom/huawei/hms/iap/entity/ProductInfoReq;-><init>()V

    invoke-virtual {v3}, Lai/blurrr/video/hwpay/internal/SimpleIap$ProductType;->getCode()I

    move-result v3

    invoke-virtual {v11, v3}, Lcom/huawei/hms/iap/entity/ProductInfoReq;->setPriceType(I)V

    invoke-virtual {v11, v1}, Lcom/huawei/hms/iap/entity/ProductInfoReq;->setProductIds(Ljava/util/List;)V

    iget-object p1, p1, Ld3/a;->t:Ljava/lang/Object;

    check-cast p1, Lcom/huawei/hms/iap/IapClient;

    invoke-interface {p1, v11}, Lcom/huawei/hms/iap/IapClient;->obtainProductInfo(Lcom/huawei/hms/iap/entity/ProductInfoReq;)LJ7/b;

    move-result-object p1

    new-instance v1, LC2/i;

    invoke-direct {v1, v10, v8}, LC2/i;-><init>(LG8/b;I)V

    invoke-virtual {p1, v1}, LJ7/b;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)LJ7/b;

    new-instance v1, LC2/j;

    invoke-direct {v1, v10, v8}, LC2/j;-><init>(LG8/b;I)V

    invoke-virtual {p1, v1}, LJ7/b;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)LJ7/b;

    invoke-virtual {v10}, LG8/b;->a()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lai/blurrr/video/hwpay/internal/SimpleIap$Result;

    instance-of v1, p1, LC2/h;

    if-eqz v1, :cond_8

    iget-object p1, v9, Lai/blurrr/video/hwpay/HWPayBridgeActivity;->n:LC2/c;

    if-eqz p1, :cond_7

    iput v7, p0, LB2/c;->n:I

    invoke-virtual {p1, v0, p0}, LC2/c;->a(LC2/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    :goto_3
    check-cast p1, Lcom/huawei/hms/support/api/client/Status;

    if-nez p1, :cond_6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "empty productId"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object p1, Lai/blurrr/video/hwpay/HWPayBridgeActivity;->PRODUCT_ID_KEY:Ljava/lang/String;

    invoke-virtual {v9, p0}, Lai/blurrr/video/hwpay/HWPayBridgeActivity;->l(Ljava/lang/Exception;)V

    return-object v5

    :cond_6
    :try_start_0
    sget p0, LB2/d;->a:I

    invoke-virtual {p1, v9, p0}, Lcom/huawei/hms/support/api/client/Status;->startResolutionForResult(Landroid/app/Activity;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception p0

    sget-object p1, Lai/blurrr/video/hwpay/HWPayBridgeActivity;->PRODUCT_ID_KEY:Ljava/lang/String;

    invoke-virtual {v9, p0}, Lai/blurrr/video/hwpay/HWPayBridgeActivity;->l(Ljava/lang/Exception;)V

    return-object v5

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_8
    instance-of p0, p1, LC2/g;

    if-eqz p0, :cond_9

    check-cast p1, LC2/g;

    iget-object p0, p1, LC2/g;->a:Ljava/lang/Exception;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object p0, p1, LC2/g;->a:Ljava/lang/Exception;

    sget-object p1, Lai/blurrr/video/hwpay/HWPayBridgeActivity;->PRODUCT_ID_KEY:Ljava/lang/String;

    invoke-virtual {v9, p0}, Lai/blurrr/video/hwpay/HWPayBridgeActivity;->l(Ljava/lang/Exception;)V

    return-object v5

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4
.end method
