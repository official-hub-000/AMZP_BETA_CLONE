.class public final Lcom/vega/pay/data/PayCallbackInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/pay/data/PayCallbackInfo$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/pay/data/PurchaseResult;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/core/net/SResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/SResponse<",
            "Lcom/vega/pay/data/OrderParamBeanV3;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/core/net/SResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/SResponse<",
            "Lcom/vega/pay/data/QueryTradeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/pay/data/PayCallbackInfo$Companion;

    invoke-direct {v0}, Lcom/vega/pay/data/PayCallbackInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/pay/data/PurchaseResult;Ljava/lang/String;Lcom/vega/core/net/SResponse;Lcom/vega/core/net/SResponse;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x2

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    iput-object p2, p0, Lcom/vega/pay/data/PayCallbackInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/pay/data/PayCallbackInfo;->c:Lcom/vega/core/net/SResponse;

    iput-object p4, p0, Lcom/vega/pay/data/PayCallbackInfo;->d:Lcom/vega/core/net/SResponse;

    iput-object p5, p0, Lcom/vega/pay/data/PayCallbackInfo;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;

    return-void
.end method

.method public constructor <init>(Lcom/vega/pay/data/SubscribeResultCode;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/pay/data/PurchaseResult$NativeError;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/vega/pay/data/PurchaseResult$NativeError;-><init>(Lcom/vega/pay/data/SubscribeResultCode;Ljava/lang/String;)V

    const/16 v6, 0x1e

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/pay/data/PayCallbackInfo;-><init>(Lcom/vega/pay/data/PurchaseResult;Ljava/lang/String;Lcom/vega/core/net/SResponse;Lcom/vega/core/net/SResponse;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/pay/data/SubscribeResultCode;
    .locals 1

    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    invoke-virtual {v0}, Lcom/vega/pay/data/PurchaseResult;->d()Lcom/vega/pay/data/SubscribeResultCode;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/pay/utils/PayReportUtils;->p:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "gp_country"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "sdk_info"

    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    invoke-virtual {v0}, Lcom/vega/pay/data/PurchaseResult;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->d:Lcom/vega/core/net/SResponse;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "server_info"

    if-eqz v0, :cond_1

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->c:Lcom/vega/core/net/SResponse;

    if-eqz v0, :cond_2

    const-string v2, "order_info"

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-class v0, Lcom/vega/subscribe/settings/KmpPaySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/settings/KmpPaySettingsConfig;

    invoke-virtual {v0}, Lcom/vega/subscribe/settings/KmpPaySettingsConfig;->a()Z

    move-result v2

    const-string v0, "is_kmp"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v2, :cond_3

    const-string v1, "kmp_detail_code"

    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    iget-object v0, v0, Lcom/vega/pay/data/PurchaseResult;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const/4 v4, 0x1

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;->d:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->g:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    instance-of v0, v0, Lcom/vega/pay/data/PurchaseResult$NetworkError;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "log_id"

    const-string v2, "path"

    if-eqz v0, :cond_9

    :try_start_2
    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->c:Lcom/vega/core/net/SResponse;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/core/net/SResponse;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_9

    const-string v0, "/commerce/v3/trade/init_trade"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->c:Lcom/vega/core/net/SResponse;

    invoke-virtual {v0}, Lcom/vega/core/net/SResponse;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    instance-of v0, v0, Lcom/vega/pay/data/PurchaseResult$PipoResult;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->d:Lcom/vega/core/net/SResponse;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/core/net/SResponse;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_b

    const-string v0, "/commerce/v3/trade/query_trade"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->d:Lcom/vega/core/net/SResponse;

    invoke-virtual {v0}, Lcom/vega/core/net/SResponse;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PayCallbackInfo"

    const-string v0, "toJson failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PayCallbackInfo: errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    iget v0, v0, Lcom/vega/pay/data/PurchaseResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorDomain = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    iget-object v0, v0, Lcom/vega/pay/data/PurchaseResult;->d:Lcom/vega/pay/data/ErrorDomain;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orderId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", json = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/pay/data/PayCallbackInfo;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
