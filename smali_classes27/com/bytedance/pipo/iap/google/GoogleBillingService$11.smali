.class public Lcom/bytedance/pipo/iap/google/GoogleBillingService$11;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/InAppMessageResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/iap/google/GoogleBillingService;->showInAppMessages(Landroid/app/Activity;Lcom/bytedance/pipo/service/manager/iap/ChannelInAppMessageCallback;)Lcom/bytedance/pipo/iap/common/ability/IapResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/service/manager/iap/ChannelInAppMessageCallback;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/service/manager/iap/ChannelInAppMessageCallback;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$11;->a:Lcom/bytedance/pipo/service/manager/iap/ChannelInAppMessageCallback;

    iput-wide p2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$11;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/InAppMessageResult;)V
    .locals 6

    iget v1, p1, Lcom/android/billingclient/api/InAppMessageResult;->a:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$11;->a:Lcom/bytedance/pipo/service/manager/iap/ChannelInAppMessageCallback;

    sget-object v0, Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;->NO_ACTION_NEEDED:Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/service/manager/iap/ChannelInAppMessageCallback;->onInAppMessageResponse(Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;)V

    :cond_0
    :goto_0
    iget v5, p1, Lcom/android/billingclient/api/InAppMessageResult;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$11;->b:J

    sub-long/2addr v2, v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "code"

    invoke-static {v4, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {v4, v0, v2, v3}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    const-string v0, "pipo_iap_gp_in_app_messaging_end"

    invoke-static {v0, v4}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$11;->a:Lcom/bytedance/pipo/service/manager/iap/ChannelInAppMessageCallback;

    sget-object v0, Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;->SUBSCRIPTION_STATUS_UPDATED:Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/service/manager/iap/ChannelInAppMessageCallback;->onInAppMessageResponse(Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;)V

    goto :goto_0
.end method
