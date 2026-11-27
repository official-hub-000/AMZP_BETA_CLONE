.class public final LC2/c;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lorg/apache/tika/fork/j;

.field public static final e:Lai/blurrr/video/hwpay/internal/Constants;

.field public static volatile f:LC2/c;


# instance fields
.field public final a:Lorg/apache/tika/fork/j;

.field public final b:Ld3/a;

.field public final c:Lea/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/apache/tika/fork/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lorg/apache/tika/fork/j;-><init>(I)V

    sput-object v0, LC2/c;->d:Lorg/apache/tika/fork/j;

    sget-object v0, Lai/blurrr/video/hwpay/internal/Constants;->REQ_CODE_BUY:Lai/blurrr/video/hwpay/internal/Constants;

    sput-object v0, LC2/c;->e:Lai/blurrr/video/hwpay/internal/Constants;

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/hwpay/HWPayBridgeActivity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/apache/tika/fork/j;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lorg/apache/tika/fork/j;-><init>(I)V

    iput-object v0, p0, LC2/c;->a:Lorg/apache/tika/fork/j;

    new-instance v0, Ld3/a;

    invoke-direct {v0, p1}, Ld3/a;-><init>(Lai/blurrr/video/hwpay/HWPayBridgeActivity;)V

    iput-object v0, p0, LC2/c;->b:Ld3/a;

    const/4 p1, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-static {v1, v0, p1}, LT3/a;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lea/k;

    move-result-object p1

    iput-object p1, p0, LC2/c;->c:Lea/k;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->t(Lea/k;)Lkotlinx/coroutines/flow/d;

    return-void
.end method


# virtual methods
.method public final a(LC2/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LC2/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LC2/b;

    iget v1, v0, LC2/b;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LC2/b;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LC2/b;

    invoke-direct {v0, p0, p2}, LC2/b;-><init>(LC2/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LC2/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LC2/b;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LC2/b;->t:LC2/d;

    iget-object p0, v0, LC2/b;->n:LC2/c;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LC2/b;->n:LC2/c;

    iput-object p1, v0, LC2/b;->t:LC2/d;

    iput v3, v0, LC2/b;->w:I

    iget-object p2, p0, LC2/c;->b:Ld3/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LG8/b;

    invoke-static {v0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, LG8/b;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v3, "SimpleIap createSubscriptionPurchaseIntent"

    invoke-virtual {v0, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v0, Lcom/huawei/hms/iap/entity/PurchaseIntentReq;

    invoke-direct {v0}, Lcom/huawei/hms/iap/entity/PurchaseIntentReq;-><init>()V

    iget-object v3, p1, LC2/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/huawei/hms/iap/entity/PurchaseIntentReq;->setProductId(Ljava/lang/String;)V

    iget-object v3, p1, LC2/d;->b:Lai/blurrr/video/hwpay/internal/SimpleIap$ProductType;

    invoke-virtual {v3}, Lai/blurrr/video/hwpay/internal/SimpleIap$ProductType;->getCode()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/huawei/hms/iap/entity/PurchaseIntentReq;->setPriceType(I)V

    iget-object p2, p2, Ld3/a;->t:Ljava/lang/Object;

    check-cast p2, Lcom/huawei/hms/iap/IapClient;

    invoke-interface {p2, v0}, Lcom/huawei/hms/iap/IapClient;->createPurchaseIntent(Lcom/huawei/hms/iap/entity/PurchaseIntentReq;)LJ7/b;

    move-result-object p2

    new-instance v0, LC2/i;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LC2/i;-><init>(LG8/b;I)V

    invoke-virtual {p2, v0}, LJ7/b;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)LJ7/b;

    new-instance v0, LC2/j;

    invoke-direct {v0, v2, v3}, LC2/j;-><init>(LG8/b;I)V

    invoke-virtual {p2, v0}, LJ7/b;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)LJ7/b;

    invoke-virtual {v2}, LG8/b;->a()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lai/blurrr/video/hwpay/internal/SimpleIap$Result;

    instance-of v0, p2, LC2/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p2, LC2/h;

    iget-object p0, p2, LC2/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/huawei/hms/iap/entity/PurchaseIntentResult;

    invoke-virtual {p0}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/support/api/client/Status;->hasResolution()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object p0

    :cond_4
    return-object v1

    :cond_5
    instance-of v0, p2, LC2/g;

    if-eqz v0, :cond_9

    check-cast p2, LC2/g;

    iget-object v0, p2, LC2/g;->a:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object p0, p0, LC2/c;->a:Lorg/apache/tika/fork/j;

    iget-object p0, p2, LC2/g;->a:Ljava/lang/Exception;

    const-string p2, "exception"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p0, Lcom/huawei/hms/iap/IapApiException;

    if-eqz p2, :cond_8

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p2

    if-eqz p1, :cond_6

    iget-object v0, p1, LC2/d;->a:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    if-eqz p1, :cond_7

    iget-object p1, p1, LC2/d;->b:Lai/blurrr/video/hwpay/internal/SimpleIap$ProductType;

    goto :goto_3

    :cond_7
    move-object p1, v1

    :goto_3
    check-cast p0, Lcom/huawei/hms/iap/IapApiException;

    invoke-virtual {p0}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ExceptionHandle productId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",statusCode="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    invoke-virtual {p0}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    sget-object p0, Lai/blurrr/video/hwpay/internal/PurchaseResult;->SUCCESS:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    return-object v1

    :sswitch_0
    sget-object p0, Lai/blurrr/video/hwpay/internal/PurchaseResult;->SUCCESS:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    return-object v1

    :sswitch_1
    sget-object p0, Lai/blurrr/video/hwpay/internal/PurchaseResult;->SUCCESS:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    return-object v1

    :sswitch_2
    sget-object p0, Lai/blurrr/video/hwpay/internal/PurchaseResult;->SUCCESS:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    return-object v1

    :sswitch_3
    sget-object p0, Lai/blurrr/video/hwpay/internal/PurchaseResult;->SUCCESS:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    return-object v1

    :cond_8
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ExceptionHandle exception is: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    sget-object p0, Lai/blurrr/video/hwpay/internal/PurchaseResult;->SUCCESS:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    return-object v1

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xea60 -> :sswitch_3
        0xea65 -> :sswitch_2
        0xea92 -> :sswitch_1
        0xea93 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Landroid/content/Intent;LB2/b;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LC2/c;->c:Lea/k;

    if-nez p1, :cond_0

    new-instance p0, LC2/g;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "data is null"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LC2/g;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v0, p0, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_0
    iget-object p0, p0, LC2/c;->b:Ld3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lcom/huawei/hms/iap/IapClient;

    invoke-interface {p0, p1}, Lcom/huawei/hms/iap/IapClient;->parsePurchaseResultInfoFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/iap/entity/PurchaseResultInfo;

    move-result-object p0

    const-string p1, "parsePurchaseResultInfoFromIntent(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LC2/h;

    invoke-direct {p1, p0}, LC2/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
