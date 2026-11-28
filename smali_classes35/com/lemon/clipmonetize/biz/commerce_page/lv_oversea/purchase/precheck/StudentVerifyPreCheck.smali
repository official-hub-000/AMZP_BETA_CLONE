.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchasePreCheck;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck;

.field public static final b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;

.field public static final c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;)V
    .locals 17

    new-instance v5, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v6, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->d:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v7, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Student verify blocked: status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v16, 0xff8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v5 .. v16}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LPaymentStatus;->d:LPaymentStatus;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "is_intercepted"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;->d:Ljava/util/Map;

    invoke-static {v4, v5, v1, v0}, Li1;->b(LPaymentStatus;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->v(Ljava/util/Map;)V

    const-string v0, "pay_fail"

    invoke-static {v0, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->s(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;

    return-object v0
.end method

.method public final c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$1;

    if-eqz v0, :cond_a

    move-object v6, p2

    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$1;

    iget v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$1;->u:I

    :goto_0
    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$1;->u:I

    const-string v4, "student_verify_verify_failed"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_b

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Abort;

    invoke-direct {v1, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Abort;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :cond_1
    iget-object p1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;

    iget-object v9, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck;

    goto :goto_3

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    invoke-static {v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->e(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductInfoExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductInfoExtra;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    sget-object v9, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start, productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isYouthSku="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StudentVerifyPreCheck"

    invoke-virtual {v9, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;

    const-string v0, "student_verify_skip_non_youth_sku"

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    move-object v2, v3

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$verifyStatus$1$1;

    invoke-direct {v0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$verifyStatus$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck;

    iput-object p1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;

    iput v8, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$1;->u:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    goto :goto_7

    :cond_5
    move-object v9, p0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    check-cast v2, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    move-object v9, p0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v3

    :cond_6
    check-cast v2, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    if-nez v2, :cond_7

    sget-object v2, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;->UNKNOWN:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    :cond_7
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v8, :cond_9

    if-eq v1, v7, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck;->d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;)V

    const-string v0, "network_error"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IToastKt;->a(Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Abort;

    invoke-direct {v1, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Abort;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck;->d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$2;

    invoke-direct {v0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck;

    iput-object v3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;

    iput v7, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$1;->u:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;

    const-string v0, "student_verify_verify_success"

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$1;

    invoke-direct {v6, p0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck$perform$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    return-object v5
.end method

.method public final getId()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/StudentVerifyPreCheck;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;

    return-object v0
.end method
