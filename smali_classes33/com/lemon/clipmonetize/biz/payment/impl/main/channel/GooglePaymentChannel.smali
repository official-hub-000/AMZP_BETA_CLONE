.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;
.implements Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$Companion;,
        Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$RegionFetchResult;,
        Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile b:Ljava/lang/String;

.field public final c:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl;

    new-instance v1, LX/3wY;

    invoke-direct {v1, p0}, LX/3wY;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;)V

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->e:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl;

    return-void
.end method

.method public static A(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;)V
    .locals 6

    const-string v4, "Commerce.Pay.GooglePaymentChannel"

    const-string v3, "get IAP region result: "

    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "get"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "iap_region"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-nez p1, :cond_0

    move-object p1, v5

    :cond_0
    :try_start_1
    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "result"

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "success"

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_1
    const-string v0, "get_fail"

    goto :goto_0

    :cond_2
    :goto_1
    move-object v0, v5

    :cond_3
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "detail_code"

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v5

    :cond_5
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_msg"

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->b:Lcom/lemon/lv/clipmonetize/platform/KMPReporter;

    const-string v0, "vip_iap_region"

    invoke-virtual {v1, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_7
    move-object v5, v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to report iap region: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public static p()V
    .locals 8

    const-string v5, "Commerce.Pay.GooglePaymentChannel"

    const-string v7, "applyGpCallbackTimeout: timeout="

    :try_start_0
    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/GpCallbackTimeoutConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/GpCallbackTimeoutConfig;

    iget-boolean v6, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/GpCallbackTimeoutConfig;->a:Z

    if-eqz v6, :cond_0

    const-wide/16 v3, 0x2710

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x1388

    :goto_0
    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->setGpCallbackTimeoutAfterPanelDismissInMill(J)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, experiment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyGpCallbackTimeout failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static q(Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;)Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;->EXTERNAL_OFFER:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;->EXTERNAL_CONTENT_LINK:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static r(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;
    .locals 13

    new-instance v5, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    move-object v6, p0

    if-ne v6, v0, :cond_e

    sget-object v7, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    :goto_0
    iget-object v8, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->b:Ljava/lang/String;

    const-string v9, "sdkPay"

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "product_id"

    move-object v1, p2

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "pay_type"

    const-string v0, "google_pay"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v4, ""

    move-object v2, p1

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;->a:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;->getGuideLink()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    const-string v0, "guide_link"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;->a:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    const-string v0, "combined_error_code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;->a:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ErrorGuideForUser;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v4

    :cond_5
    const-string v0, "enhanced_error_msg"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/IapResult;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v4

    :cond_7
    const-string v0, "iap_result"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    if-eqz p3, :cond_8

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->toJson()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_8
    :goto_1
    const-string v0, "order_info"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_b

    :cond_a
    const-string p2, "unknown"

    :cond_b
    const/16 p3, 0xca0

    move-object p0, v11

    invoke-direct/range {v5 .. v16}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :cond_c
    move-object v0, v11

    goto :goto_2

    :cond_d
    move-object v4, v0

    goto :goto_1

    :cond_e
    sget-object v7, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    goto/16 :goto_0
.end method

.method public static t()Z
    .locals 3

    :try_start_0
    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpSubscribeCrashFixSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpSubscribeCrashFixSettings;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpSubscribeCrashFixSettings;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final u(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;
    .locals 9

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    const/4 v7, 0x0

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const/4 v4, 0x0

    const/16 v8, 0x30

    move-object v6, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v8}, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZI)V

    return-object v0
.end method

.method public static final v(Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/util/Set;Ljava/util/Set;Ljava/util/List;ILcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/iap/common/ability/IapResult;",
            ">;I",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 p0, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    check-cast v7, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    if-nez v7, :cond_2

    invoke-static {p5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    :cond_2
    move-object/from16 v6, p10

    if-lez p6, :cond_3

    instance-of v2, p4, Ljava/util/Collection;

    if-eqz v2, :cond_a

    move-object v2, p4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_3
    const/4 p3, 0x0

    :goto_1
    const/4 v2, 0x6

    new-array p2, v2, [Lkotlin/Pair;

    const-string v2, "batch_id"

    move-object/from16 p1, p8

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p2, v5

    const-string v3, "query_attempt"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p2, v4

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "requested_count"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, p2, v2

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "returned_count"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x3

    aput-object v3, p2, v2

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "empty"

    :goto_2
    const-string v2, "payload_result"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x4

    aput-object v3, p2, v2

    const-string v3, "retry_exhausted"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x5

    aput-object v3, p2, v2

    invoke-static {p2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v1, v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->z(Lcom/bytedance/pipo/iap/common/ability/IapResult;JLjava/util/Map;)V

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v4

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result v3

    const-string p2, " attempt="

    const-string v2, "Commerce.Pay.GooglePaymentChannel"

    if-eq v4, v3, :cond_4

    sget-object v4, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "NLK|missing_rows batch="

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " requested="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " returned="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " missing="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4, v8}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "NLK|query_end batch="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " costMs="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " resultCode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " detailCode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object p0

    :cond_5
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned_count="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p9

    if-eqz v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    move-object v0, p0

    goto :goto_3

    :cond_8
    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result v2

    if-ge v3, v2, :cond_9

    const-string v3, "partial"

    goto/16 :goto_2

    :cond_9
    const-string v3, "complete"

    goto/16 :goto_2

    :cond_a
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->g:Ljava/lang/String;

    if-eqz v2, :cond_b

    const/4 p3, 0x1

    goto/16 :goto_1

    :cond_c
    move-object v7, p0

    goto/16 :goto_0
.end method

.method public static final w(JLcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Ljava/lang/String;ILjava/util/Set;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/IapResult;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/iap/common/ability/IapResult;",
            "I)V"
        }
    .end annotation

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    const/4 v2, 0x7

    new-array p0, v2, [Lkotlin/Pair;

    const-string v2, "batch_id"

    invoke-static {v2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 p1, 0x0

    aput-object v2, p0, p1

    const-string v3, "query_attempt"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, p0, v2

    invoke-interface {p5}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "requested_count"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, p0, v2

    const-string v3, "returned_count"

    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x3

    aput-object v3, p0, v2

    if-nez p10, :cond_1

    const-string v3, "empty"

    :goto_0
    const-string v2, "payload_result"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x4

    aput-object v3, p0, v2

    const-string v2, "fail_reason"

    invoke-static {v2, p8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x5

    aput-object v3, p0, v2

    if-lez p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "retry_exhausted"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x6

    aput-object v3, p0, v2

    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p9, v0, v1, v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->z(Lcom/bytedance/pipo/iap/common/ability/IapResult;JLjava/util/Map;)V

    sget-object p0, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "NLK|raw_fail batch="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " reason="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " payload_redacted=true"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Commerce.Pay.GooglePaymentChannel"

    invoke-virtual {p0, v3, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "NLK|query_end batch="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " attempt="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " costMs="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " resultCode="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned_count="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_4

    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {p7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p8}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->u(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {p5}, Ljava/util/Set;->size()I

    move-result v2

    if-ge p10, v2, :cond_2

    const-string v3, "partial"

    goto/16 :goto_0

    :cond_2
    const-string v3, "complete"

    goto/16 :goto_0

    :cond_3
    invoke-interface {p6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static synthetic x(JLcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Ljava/lang/String;ILjava/util/Set;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v10}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->w(JLcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Ljava/lang/String;ILjava/util/Set;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/IapResult;I)V

    return-void
.end method

.method public static z(Lcom/bytedance/pipo/iap/common/ability/IapResult;JLjava/util/Map;)V
    .locals 6

    const-string v4, "Commerce.Pay.GooglePaymentChannel"

    const-string v5, "get IAP Price result: "

    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "get"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "result"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "success"

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cost"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    goto :goto_1

    :cond_0
    const-string v0, "get_fail"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v3, ""

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "detail_code"

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v3

    :cond_4
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_msg"

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->b:Lcom/lemon/lv/clipmonetize/platform/KMPReporter;

    const-string v0, "vip_iap_price"

    invoke-virtual {v1, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_6
    move-object v3, v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to report iap Price: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "NLK|query_start batch="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " attempt="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p4

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pids="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " billing_ready="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p0

    iget-object v1, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Commerce.Pay.GooglePaymentChannel"

    invoke-virtual {v3, v1, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v1, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-virtual {v2, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/16 v20, 0x0

    new-instance v5, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;

    move-object/from16 v14, p5

    move-object/from16 v19, v0

    invoke-direct/range {v5 .. v20}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPriceWithDiagnostics$1;-><init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;JLcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Ljava/lang/String;ILjava/util/Set;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object/from16 v4, v20

    move-object v5, v5

    move-object/from16 v7, v20

    move-object/from16 v3, v20

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;Lkotlin/jvm/functions/Function2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramTokenResult;",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->q(Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;)Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;

    move-result-object v3

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    new-instance v0, LX/3wV;

    invoke-direct {v0, p1, p2}, LX/3wV;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->createExternalTransactionToken(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createExternalTransactionToken error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Commerce.Pay.GooglePaymentChannel"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->p:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "Create external transaction token failed"

    :cond_0
    const/4 v4, 0x0

    const/16 v11, 0xff8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v0 .. v11}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v1, "Commerce.Pay.GooglePaymentChannel"

    const-string v0, "android not reach: showAlert"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v4, "Commerce.Pay.GooglePaymentChannel"

    if-eqz v0, :cond_2

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "productId is null or empty"

    invoke-virtual {v1, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->t()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->h:Ljava/lang/String;

    invoke-virtual {v2, v1, p1, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->jumpToNotExpiredSubscriptionManagerPage(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->h:Ljava/lang/String;

    invoke-virtual {v2, v1, p1, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->jumpToNotExpiredSubscriptionManagerPage(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jumpToSubscriptionManager failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final e(Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;Ljava/lang/String;LX/2AS;)V
    .locals 16

    const-string v3, "Commerce.Pay.GooglePaymentChannel"

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    move-object/from16 v1, p3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;->b:Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;->a()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v4, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v2, "launchExternalLink error: activity is null"

    invoke-virtual {v4, v3, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramResult;

    new-instance v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v5, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->p:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v6, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const-string v7, "Activity is null"

    const/4 v8, 0x0

    const/16 v15, 0xff8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v4 .. v15}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v0, v4}, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramResult;-><init>(ZLcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)V

    invoke-virtual {v1, v2}, LX/2AS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v4}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->q(Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;)Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;

    move-result-object v7

    sget-object v2, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v6, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    new-instance v9, LX/3wX;

    invoke-direct {v9, v1}, LX/3wX;-><init>(LX/2AS;)V

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->launchExternalLink(Landroid/app/Activity;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v5, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "launchExternalLink error: "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramResult;

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->p:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v5, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, "Launch external link failed"

    :cond_1
    const/4 v7, 0x0

    const/16 v14, 0xff8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v3 .. v14}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v0, v3}, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramResult;-><init>(ZLcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)V

    invoke-virtual {v1, v2}, LX/2AS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final f(Ljava/util/List;LX/0PI;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v2, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    new-instance v1, LX/3wU;

    invoke-direct {v1, p2}, LX/3wU;-><init>(LX/0PI;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p1, v0, v1}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->queryProductDetails(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/util/List;ZLcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;LX/2Al;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v1, "Commerce.Pay.GooglePaymentChannel"

    const-string v0, "android not available: restore"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;Lkotlin/jvm/functions/Function2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramAvailability;",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->q(Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;)Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;

    move-result-object v3

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    new-instance v0, LX/3wW;

    invoke-direct {v0, p1, p2}, LX/3wW;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->checkExternalProgramAvailability(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkExternalProgramAvailability error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Commerce.Pay.GooglePaymentChannel"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->p:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "Check external program availability failed"

    :cond_0
    const/4 v4, 0x0

    const/16 v11, 0xff8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v0 .. v11}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final i()Z
    .locals 2

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->isSupportIapChannel(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)Z

    move-result v0

    return v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 17

    const-string v4, "Failed to initiate region fetch: "

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "Commerce.Pay.GooglePaymentChannel"

    if-eqz v0, :cond_0

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "Payment channel already initialized"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "skipped"

    const-string v15, "already_initialized"

    const-string v16, ""

    invoke-virtual/range {v11 .. v16}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v6

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;->b:Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/Application;

    iget-object v3, v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->e:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl;

    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;

    iget v0, v6, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;->a(I)Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;

    move-result-object v0

    invoke-virtual {v3, v6, v5, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl;->a(Lcom/lemon/lv/clipmonetize/platform/AppContext;Landroid/app/Application;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;)Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    move-result-object v3

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/enums/IapVersion;->b:Lcom/bytedance/pipo/iap/solution/general/enums/IapVersion;

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->init(Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;Lcom/bytedance/pipo/iap/solution/general/enums/IapVersion;)V

    iget-object v2, v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->p()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v6, v0, v6}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$init$1;

    invoke-direct {v8, v11, v6}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$init$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v14, "success"

    const-string v15, ""

    const-string v16, ""

    invoke-virtual/range {v11 .. v16}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    const-string v14, "fail"

    const-string v15, "channel_init_error"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    const-string v16, "unknown"

    :cond_1
    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to initialize payment channel: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v11 .. v16}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final j(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 13

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;JLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final k(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;)Lkotlinx/serialization/json/JsonObject;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRiskInfo$1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRiskInfo$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    return-object v0
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m()Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    return-object v0
.end method

.method public final n(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/jvm/functions/Function2;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v3, p1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :try_start_0
    move-object/from16 v14, p0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v9, 0x0

    invoke-static {v9, v0, v9}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$1;

    invoke-direct {v11, v14, v9}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to initiate region fetch: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Commerce.Pay.GooglePaymentChannel"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v10, v3, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    invoke-virtual {v14, v10}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->k(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "pipo_iap_info"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    :cond_1
    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;->q:Ljava/lang/String;

    const-string v2, "risk_info"

    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_1
    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->c:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->c:Ljava/util/Map;

    if-nez v5, :cond_3

    move-object v1, v4

    :goto_2
    const-string v0, "pipo_context"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "before_iap_sdk_start_pay"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "iap_biz_launch_timestamp"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    iget-object v2, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->i:Landroid/app/Activity;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    if-nez v5, :cond_2

    :goto_3
    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;

    new-instance v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$2;

    move-object/from16 v15, p2

    invoke-direct/range {v9 .. v15}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$2;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Ljava/util/Map;JLcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v0, v11, v9}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;-><init>(Ljava/util/Map;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$2;)V

    invoke-virtual {v3, v2, v1, v4, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->launchIapPay(Landroid/app/Activity;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V

    return-void

    :cond_2
    move-object v4, v5

    goto :goto_3

    :cond_3
    move-object v1, v5

    goto :goto_2

    :cond_4
    const-string v1, "{}"

    goto :goto_1
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "pipo"

    return-object v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;

    if-eqz v0, :cond_7

    move-object v10, v3

    check-cast v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;

    iget v2, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->y:I

    :goto_0
    iget-object v11, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->y:I

    const/4 v0, 0x2

    const/4 v8, 0x0

    const/4 v13, 0x1

    const-string v5, "Commerce.Pay.GooglePaymentChannel"

    if-eqz v1, :cond_6

    if-eq v1, v13, :cond_3

    if-ne v1, v0, :cond_b

    iget v7, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->t:I

    iget-wide v1, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->v:J

    iget v6, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->s:I

    iget-object v4, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    const/4 v13, 0x1

    :goto_1
    if-ge v7, v6, :cond_8

    iput-object v3, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    iput-object v4, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->s:I

    iput-wide v1, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->v:J

    iput v7, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->t:I

    iput v7, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->u:I

    iput v13, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->y:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v10}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v12, v0, v13}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams;->newBuilder()Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams$Builder;->build()Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams;

    move-result-object v14

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v8, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$fetchRegionFromSDK$2$1;

    invoke-direct {v0, v11, v12}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$fetchRegionFromSDK$2$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v13, v8, v14, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->getChannelConfigAsync(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams;Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigCallback;)V

    const/4 v8, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v14

    sget-object v8, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "Failed to get region: "

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-virtual {v11, v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$RegionFetchResult;

    const/4 v0, 0x0

    invoke-direct {v11, v0, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$RegionFetchResult;-><init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;)V

    invoke-static {v12, v11}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannelKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_1
    :goto_2
    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_2

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v11, v9, :cond_4

    return-object v9

    :cond_3
    iget v13, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->u:I

    iget v7, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->t:I

    iget-wide v1, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->v:J

    iget v6, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->s:I

    iget-object v4, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move v13, v7

    :goto_3
    check-cast v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$RegionFetchResult;

    iput-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$RegionFetchResult;->a:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->b:Ljava/lang/String;

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Successfully fetched region: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$RegionFetchResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on attempt "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$RegionFetchResult;->a:Ljava/lang/String;

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$RegionFetchResult;->b:Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-static {v0, v1}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->A(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$RegionFetchResult;->a:Ljava/lang/String;

    return-object v0

    :cond_5
    add-int/lit8 v0, v6, -0x1

    if-ge v13, v0, :cond_0

    sget-object v11, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "Region fetch returned null, retrying in "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms (attempt "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    iput-object v4, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->s:I

    iput-wide v1, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->v:J

    iput v7, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->t:I

    const/4 v0, 0x2

    iput v0, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;->y:I

    invoke-static {v1, v2, v10}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_6
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v3, p0

    const-wide/16 v1, 0x7d0

    const/4 v6, 0x5

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_7
    new-instance v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;

    invoke-direct {v10, p0, v3}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$getRegionAsync$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to fetch region after "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempts"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$RegionFetchResult;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$RegionFetchResult;->a:Ljava/lang/String;

    :goto_4
    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$RegionFetchResult;->b:Lcom/bytedance/pipo/iap/common/ability/IapResult;

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->A(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "event"

    const-string v2, "payment_channel_init"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    invoke-virtual {v3, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_type"

    invoke-virtual {v3, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_message"

    invoke-virtual {v3, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget v0, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->k:Ljava/lang/String;

    const-string v0, "device_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sdk_version"

    const-string v0, "v3"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "platform"

    const-string v0, "android"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "channel_type"

    const-string v0, "google"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->b:Lcom/lemon/lv/clipmonetize/platform/KMPReporter;

    invoke-virtual {v0, v2, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
