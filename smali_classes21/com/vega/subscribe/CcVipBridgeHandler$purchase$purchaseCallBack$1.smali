.class public final Lcom/vega/subscribe/CcVipBridgeHandler$purchase$purchaseCallBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscribe/IPurchaseCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/CcVipBridgeHandler;->purchase(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/subscribe/CcVipBridgeHandler;

.field public final synthetic b:Lcom/lynx/react/bridge/Callback;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/vega/subscribe/CcVipBridgeHandler;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchase$purchaseCallBack$1;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    iput-object p2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchase$purchaseCallBack$1;->b:Lcom/lynx/react/bridge/Callback;

    iput-object p3, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchase$purchaseCallBack$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchase$purchaseCallBack$1;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchase$purchaseCallBack$1;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/vega/pay/data/PayCallbackInfo;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/vega/subscribe/CcVipBridgeHandler$purchase$purchaseCallBack$1;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v14, v0, Lcom/vega/subscribe/CcVipBridgeHandler$purchase$purchaseCallBack$1;->b:Lcom/lynx/react/bridge/Callback;

    iget-object v10, v0, Lcom/vega/subscribe/CcVipBridgeHandler$purchase$purchaseCallBack$1;->c:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/vega/subscribe/CcVipBridgeHandler$purchase$purchaseCallBack$1;->d:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/vega/subscribe/CcVipBridgeHandler$purchase$purchaseCallBack$1;->e:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, ""

    const-string v8, "code"

    const/4 v3, 0x0

    move-object/from16 v5, p2

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/vega/pay/data/PayCallbackInfo;->b()Lorg/json/JSONObject;

    move-result-object v7

    :goto_0
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move-object v7, v3

    goto :goto_0

    :goto_1
    :try_start_0
    move/from16 v11, p1

    invoke-virtual {v4, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "subscrible_type"

    if-eqz v2, :cond_1

    const-string v0, "auto"

    :goto_2
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pay_type"

    const-string v0, "google_pay"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_1
    const-string v0, "unauto"

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_2

    const-string v1, "error_code"

    iget-object v0, v5, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    iget v0, v0, Lcom/vega/pay/data/PurchaseResult;->a:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "detail_error_code"

    iget-object v0, v5, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    iget-object v0, v0, Lcom/vega/pay/data/PurchaseResult;->b:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    iget-object v0, v5, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    iget-object v0, v0, Lcom/vega/pay/data/PurchaseResult;->c:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_domain"

    iget-object v0, v5, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    iget-object v0, v0, Lcom/vega/pay/data/PurchaseResult;->d:Lcom/vega/pay/data/ErrorDomain;

    iget-object v0, v0, Lcom/vega/pay/data/ErrorDomain;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "product_id"

    iget-object v1, v5, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    instance-of v0, v1, Lcom/vega/pay/data/PurchaseResult$PipoResult;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/pay/data/PurchaseResult$PipoResult;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/vega/pay/data/PurchaseResult$PipoResult;->f:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    :goto_4
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->h:Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    invoke-static {v4, v0, v6}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_3
    sget-object v0, Lcom/vega/pay/GlobalPayHelper;->a:Lcom/vega/pay/GlobalPayHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/pay/GlobalPayHelper;->b()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "gp_support_subscribe_enable"

    const-string v0, "enable"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "gp_support_subscribe_msg"

    const-string v0, "message"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_4
    move-object v0, v3

    goto :goto_4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v13

    :cond_5
    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    const-string v1, "PayReportUtils"

    const-string v0, "reportPayStatusEvent processResult failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    const-string v0, "native_pay_status"

    invoke-static {v0, v4}, Lcom/vega/pay/utils/PayReportUtils;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v12}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x1

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_6
    :try_start_1
    sget-object v1, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    const-string v0, "start"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v5, v3}, Lcom/vega/pay/utils/PayReportUtils;->n(Ljava/lang/String;ZLcom/vega/pay/data/PayCallbackInfo;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v7, :cond_7

    invoke-static {v1, v7, v6}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_7
    const-string v0, "subscribe_id"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "order_id"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    const-string v0, "finish"

    invoke-static {v0, v4, v5, v3}, Lcom/vega/pay/utils/PayReportUtils;->n(Ljava/lang/String;ZLcom/vega/pay/data/PayCallbackInfo;Ljava/lang/String;)V

    goto :goto_8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "CcVipBridgeHandler"

    const-string v0, "purchaseCallBackInvoke processResult failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :goto_7
    invoke-static {v13}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "exception"

    invoke-static {v0, v4, v5, v2}, Lcom/vega/pay/utils/PayReportUtils;->n(Ljava/lang/String;ZLcom/vega/pay/data/PayCallbackInfo;Ljava/lang/String;)V

    sget-object v13, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v15, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jsonException: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0xa

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    :goto_8
    return-void

    :cond_8
    move-object v13, v2

    goto :goto_7
.end method
