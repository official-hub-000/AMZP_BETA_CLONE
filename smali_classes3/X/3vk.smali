.class public final synthetic LX/3vk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/BillingConfigResponseListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

.field public final synthetic b:Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3vk;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iput-object p2, p0, LX/3vk;->b:Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V
    .locals 3

    iget-object v0, p0, LX/3vk;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v2, p0, LX/3vk;->b:Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->d(Lcom/bytedance/pipo/iap/common/ability/IapResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigCallback;->onResponse(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/model/AbstractChannelConfig;)V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/pipo/iap/google/model/GoogleConfig;

    invoke-direct {v0, p2}, Lcom/bytedance/pipo/iap/google/model/GoogleConfig;-><init>(Lcom/android/billingclient/api/BillingConfig;)V

    goto :goto_0
.end method
