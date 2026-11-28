.class public final Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPayForItem$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

.field public final synthetic b:Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/xt/retouch/subscribe/impl/callback/OnTTCJPayEventCallBack;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPayForItem$1;->a:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPayForItem$1;->b:Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;

    iput-object p3, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPayForItem$1;->c:Landroid/app/Activity;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPayForItem$1;->d:Lcom/xt/retouch/subscribe/impl/callback/OnTTCJPayEventCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILorg/json/JSONObject;)V
    .locals 8

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SubscribeSdkHelper"

    const-string v3, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->g:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x320

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPayForItem$1;->a:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->m:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->g:J

    if-eqz p2, :cond_2

    iget-object v4, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPayForItem$1;->c:Landroid/app/Activity;

    sget-object v2, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->f:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;

    const-string v0, "order_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->a:Ljava/lang/String;

    const-string v0, "subscribe_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sign and pay: currentOrderId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$handleSingleItemStartPurchase$itemPayCallback$1;

    invoke-direct {v3}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$handleSingleItemStartPurchase$itemPayCallback$1;-><init>()V

    const-string v0, "pay_params"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sign and pay: dataStr="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->i:Lcom/xt/retouch/subscribe/impl/BasePayHelper;

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v2, v3}, Lcom/xt/retouch/subscribe/impl/BasePayHelper;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/xt/retouch/subscribe/impl/manager/PayCallback;)V

    :goto_1
    return-void

    :cond_1
    const-string v0, "payHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    const-string v0, "data is null"

    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPayForItem$1;->b(Ljava/lang/String;IILorg/json/JSONObject;)V

    goto :goto_1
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

    const-string v1, "SubscribeSdkHelper"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x206f3f8

    if-ne p3, v0, :cond_0

    const-string v0, "user is vip"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->b(Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$innerRefreshSubscribeVipInfo$1;I)V

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPayForItem$1;->a:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->k:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    :goto_0
    return-void

    :cond_0
    const v0, 0x206f3f4

    if-ne p3, v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPayForItem$1;->a:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->e:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    goto :goto_0

    :cond_1
    const v0, 0x206f3f9

    if-ne p3, v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPayForItem$1;->a:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->f:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPayForItem$1;->a:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->d:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    goto :goto_0
.end method
