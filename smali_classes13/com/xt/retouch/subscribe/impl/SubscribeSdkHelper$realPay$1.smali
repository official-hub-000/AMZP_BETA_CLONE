.class public final Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;

.field public final synthetic b:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/xt/retouch/subscribe/impl/callback/OnTTCJPayEventCallBack;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lcom/xt/retouch/subscribe/impl/callback/OnTTCJPayEventCallBack;Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;->a:Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;->b:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;->d:Lcom/xt/retouch/subscribe/impl/callback/OnTTCJPayEventCallBack;

    iput-object p5, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILorg/json/JSONObject;)V
    .locals 9

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "SubscribeSdkHelper"

    const-string v4, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->g:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x320

    cmp-long v0, v5, v1

    const/4 v3, 0x0

    const/4 v8, 0x1

    const-string v6, "data is null"

    const/4 v5, -0x1

    const/4 v2, 0x0

    if-gez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;->a:Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;

    invoke-static {v8, v0, p2, v2, v4}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->j(ZLcom/xt/retouch/subscribe/impl/manager/ProductInfo;Lorg/json/JSONObject;ILjava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;->b:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->m:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;->a:Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;

    invoke-static {v2, v0, v3, v5, v6}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->j(ZLcom/xt/retouch/subscribe/impl/manager/ProductInfo;Lorg/json/JSONObject;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->g:J

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;->a:Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;

    invoke-static {v8, v0, p2, v2, v4}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->j(ZLcom/xt/retouch/subscribe/impl/manager/ProductInfo;Lorg/json/JSONObject;ILjava/lang/String;)V

    iget-object v8, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;->a:Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;

    iget-object v5, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;->c:Landroid/app/Activity;

    sget-object v1, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->f:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;

    const-string v0, "order_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->a:Ljava/lang/String;

    const-string v0, "subscribe_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->b:Ljava/lang/String;

    new-instance v2, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$handleStartPurchase$nativePayCallback$1;

    invoke-direct {v2}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$handleStartPurchase$nativePayCallback$1;-><init>()V

    const-string v0, "pay_params"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "processResult failed"

    invoke-static {v7, v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v6, p1, v5, p2}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;->b(Ljava/lang/String;IILorg/json/JSONObject;)V

    goto :goto_4

    :goto_1
    move-object v6, v0

    :cond_3
    :goto_2
    iget-object v1, v8, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;->a:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pipo_domain"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->i:Lcom/xt/retouch/subscribe/impl/BasePayHelper;

    if-eqz v0, :cond_4

    move-object v3, v0

    :goto_3
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v0, v2}, Lcom/xt/retouch/subscribe/impl/BasePayHelper;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/xt/retouch/subscribe/impl/manager/PayCallback;)V

    :goto_4
    return-void

    :cond_4
    const-string v0, "payHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3
.end method

.method public final b(Ljava/lang/String;IILorg/json/JSONObject;)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to signAndPay: errCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SubscribeSdkHelper"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;->a:Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1, p4, p3, p1}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->j(ZLcom/xt/retouch/subscribe/impl/manager/ProductInfo;Lorg/json/JSONObject;ILjava/lang/String;)V

    const v0, 0x206f3f8

    if-ne p3, v0, :cond_1

    const-string v0, "user is vip"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->b(Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$innerRefreshSubscribeVipInfo$1;I)V

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;->b:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->k:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    :goto_0
    return-void

    :cond_1
    const v0, 0x206f3f4

    if-ne p3, v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;->b:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->e:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    goto :goto_0

    :cond_2
    const v0, 0x206f3f9

    if-ne p3, v0, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;->b:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->f:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    goto :goto_0

    :cond_3
    const v0, 0x207b6e6

    if-ne p3, v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const v0, 0x207b6e7

    if-ne p3, v0, :cond_5

    goto :goto_1

    :cond_5
    const v0, 0x207b6e8

    if-ne p3, v0, :cond_6

    goto :goto_1

    :cond_6
    const v0, 0x207b6e9

    if-ne p3, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPay$1;->b:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->d:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    goto :goto_0
.end method
