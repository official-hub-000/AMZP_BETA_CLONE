.class public interface abstract Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract consumeProduct(ZLjava/lang/String;Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V
.end method

.method public abstract createExternalTransactionTokenAsync(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;)V
.end method

.method public abstract getChannelConfigAsync(Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams;Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigCallback;)V
.end method

.method public abstract getGoogleState(Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;Landroid/app/Activity;)Lcom/bytedance/pipo/iap/common/ability/state/BaseState;
.end method

.method public abstract getRestoreGoogleOrderService()Lcom/bytedance/pipo/service/manager/iap/google/RestoreGoogleOrderService;
.end method

.method public abstract init(Lcom/bytedance/pipo/iap/common/ability/listener/InitListener;)V
.end method

.method public abstract isBillingProgramAvailableAsync(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;)V
.end method

.method public abstract isFeatureSupported(Ljava/lang/String;)Z
.end method

.method public abstract isSupportGooglePay()Z
.end method

.method public abstract jumpToNotExpiredSubscriptionManagerPage(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract jumpToSubscriptionManagerPage()V
.end method

.method public abstract launchExternalLinkAsync(Landroid/app/Activity;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;)V
.end method

.method public abstract queryHasSubscriptionProducts(Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;)V
.end method

.method public abstract queryProductDetails(Ljava/util/List;ZLcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback<",
            "Lcom/bytedance/pipo/iap/model/AbsIapProduct;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract queryProductDetailsCacheFirst(Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;)V
.end method

.method public abstract queryPurchaseByProductId(Ljava/lang/String;ZLcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseByProductCallback;)V
.end method

.method public abstract queryPurchases(Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesCallback;)V
.end method

.method public abstract queryUnAckEdOrderFromChannel(Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;)V
.end method

.method public abstract setGpListener(Lcom/bytedance/pipo/iap/common/ability/listener/GpListener;)V
.end method

.method public abstract showInAppMessages(Landroid/app/Activity;Lcom/bytedance/pipo/service/manager/iap/ChannelInAppMessageCallback;)Lcom/bytedance/pipo/iap/common/ability/IapResult;
.end method
