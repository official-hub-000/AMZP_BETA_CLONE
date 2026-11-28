.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchasePreCheck;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogRequest;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;

.field public static final b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;

.field public static final c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;

.field public static final d:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->e:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;

    return-object v0
.end method

.method public final c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$perform$1;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$perform$1;

    iget v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$perform$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$perform$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$perform$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$perform$1;->s:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_13

    if-eq v0, v8, :cond_11

    if-eq v0, v10, :cond_e

    if-ne v0, v9, :cond_d

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Abort;

    const-string v0, "guest_purchase_default_need_login"

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Abort;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    invoke-static {v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->l(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;

    const-string v0, "guest_purchase_skip_teams_product"

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLogin;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;

    const-string v0, "guest_purchase_already_login"

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    sget-object v6, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start, productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "GuestPurchasePreCheck"

    invoke-virtual {v6, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/HostedPageUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/HostedPageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_7

    :cond_4
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ExperimentConfigParser;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ExperimentConfigParser;

    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ExperimentConfigParser;->i(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/VisitorAutoRenewExperiment;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/VisitorAutoRenewExperiment;->a:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "experiment group="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_6
    :goto_2
    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    iput v10, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$perform$1;->s:I

    invoke-virtual {p0, p1, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->e(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    :pswitch_0
    const-string v0, "v1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_2

    :pswitch_1
    const-string v0, "v2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :pswitch_2
    const-string v0, "v3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_2

    :cond_7
    iget-boolean v0, v1, Lcom/lemon/lv/clipmonetize/platform/AppContext;->s:Z

    xor-int/lit8 v11, v0, 0x1

    sget-object v0, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->g()Z

    move-result v0

    :goto_3
    if-nez v11, :cond_8

    if-nez v0, :cond_4

    :cond_8
    const-string v0, "hosted page login required"

    invoke-virtual {v6, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchaseCallbacks;

    iput v7, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$perform$1;->s:I

    new-instance v0, LX/1T8;

    invoke-direct {v0}, LX/1T8;-><init>()V

    invoke-virtual {p0, v1, v0, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchaseCallbacks;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    iget-object v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchaseCallbacks;

    iput v9, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$perform$1;->s:I

    new-instance v0, LX/1T8;

    invoke-direct {v0}, LX/1T8;-><init>()V

    invoke-virtual {p0, v1, v0, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchaseCallbacks;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;

    const-string v0, "guest_purchase_visitor_experiment_v2"

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$perform$1;

    invoke-direct {v4, p0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$perform$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    return-object v1

    :cond_10
    iput v8, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$perform$1;->s:I

    invoke-virtual {p0, p1, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->e(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    return-object v3

    :cond_11
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    return-object v1

    :cond_13
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Abort;

    const-string v0, "guest_purchase_hosted_page_need_login"

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Abort;-><init>(Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0xe7b
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchaseCallbacks;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchaseCallbacks;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$doGuestLogin$1;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$doGuestLogin$1;

    iget v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$doGuestLogin$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$doGuestLogin$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$doGuestLogin$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$doGuestLogin$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-object p1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$doGuestLogin$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchaseCallbacks;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchaseCallbacks;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchaseCallbacks;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$doGuestLogin$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchaseCallbacks;

    iput v1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$doGuestLogin$1;->t:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$doGuestLogin$1;

    invoke-direct {v4, p0, p3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$doGuestLogin$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$handleDialogFlow$1;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$handleDialogFlow$1;

    iget v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$handleDialogFlow$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$handleDialogFlow$1;->v:I

    :goto_0
    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$handleDialogFlow$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$handleDialogFlow$1;->v:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_3

    if-ne v3, v2, :cond_7

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Abort;

    const-string v0, "guest_purchase_guest_dialog_need_login"

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Abort;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const-string v8, "visitor_popup_show"

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/report/IReport$DefaultImpls;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/report/IReport;Ljava/lang/String;JLjava/util/Map;I)V

    iget-object v3, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput-object p0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$handleDialogFlow$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;

    iput-object p1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$handleDialogFlow$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$handleDialogFlow$1;->s:Z

    iput v6, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$handleDialogFlow$1;->v:I

    invoke-virtual {p0, v3, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->f(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2

    return-object v1

    :cond_2
    move-object v5, p0

    goto :goto_2

    :cond_3
    iget-boolean v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$handleDialogFlow$1;->s:Z

    iget-object p1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$handleDialogFlow$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$handleDialogFlow$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    if-ne v3, v6, :cond_8

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const-string v6, "visitor_pay"

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/report/IReport$DefaultImpls;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/report/IReport;Ljava/lang/String;JLjava/util/Map;I)V

    if-eqz v4, :cond_4

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v1, "GuestPurchasePreCheck"

    const-string v0, "iOS does not support continue to pay"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Abort;

    const-string v0, "guest_purchase_guest_dialog_continue_blocked"

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Abort;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;

    const-string v0, "guest_purchase_guest_dialog_continue"

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const-string v7, "visitor_login"

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/report/IReport$DefaultImpls;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/report/IReport;Ljava/lang/String;JLjava/util/Map;I)V

    iget-object v3, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchaseCallbacks;

    iput-object v10, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$handleDialogFlow$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;

    iput-object v10, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$handleDialogFlow$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;

    iput v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$handleDialogFlow$1;->v:I

    new-instance v2, LX/1T8;

    invoke-direct {v2}, LX/1T8;-><init>()V

    invoke-virtual {v5, v3, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchaseCallbacks;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$handleDialogFlow$1;

    invoke-direct {v0, p0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$handleDialogFlow$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final f(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$showGuestPurchaseDialog$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$showGuestPurchaseDialog$1;

    iget v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$showGuestPurchaseDialog$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$showGuestPurchaseDialog$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$showGuestPurchaseDialog$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$showGuestPurchaseDialog$1;->s:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$showGuestPurchaseDialog$1;

    invoke-direct {v6, p0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$showGuestPurchaseDialog$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v3, v4, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogRequest;

    invoke-direct {v0, p1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogRequest;-><init>(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iput v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$showGuestPurchaseDialog$1;->s:I

    invoke-interface {v2, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    throw v1
.end method

.method public final getId()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;

    return-object v0
.end method
