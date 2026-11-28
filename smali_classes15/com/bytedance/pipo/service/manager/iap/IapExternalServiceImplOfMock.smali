.class public Lcom/bytedance/pipo/service/manager/iap/IapExternalServiceImplOfMock;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/service/manager/iap/IapExternalService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addIapObserver(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V
    .locals 0

    return-void
.end method

.method public checkExternalProgramAvailability(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;)V
    .locals 0

    return-void
.end method

.method public consumeProduct(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;ZLjava/lang/String;Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V
    .locals 0

    return-void
.end method

.method public continueUnAckOrder(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;)V
    .locals 0

    return-void
.end method

.method public continueUnAckOrder(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public createExternalTransactionToken(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;)V
    .locals 0

    return-void
.end method

.method public getChannelConfigAsync(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams;Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigCallback;)V
    .locals 0

    return-void
.end method

.method public getChannelState(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;[Ljava/lang/Object;)Lcom/bytedance/pipo/iap/common/ability/state/BaseState;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getChannelUserId(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/listenter/QueryChannelUserIdListener;)V
    .locals 0

    return-void
.end method

.method public getNextState(Lcom/bytedance/pipo/iap/common/ability/state/BaseState;)Lcom/bytedance/pipo/iap/common/ability/state/BaseState;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRiskInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public hasInitialized()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public isFeatureSupported(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSupportIapChannel(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public jumpToNotExpiredSubscriptionManagerPage(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public jumpToSubscriptionManagerPage(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V
    .locals 0

    return-void
.end method

.method public launchExternalLink(Landroid/app/Activity;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;)V
    .locals 0

    return-void
.end method

.method public launchIapPay(Landroid/app/Activity;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapRequest;Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V
    .locals 0

    return-void
.end method

.method public onAppResume()V
    .locals 0

    return-void
.end method

.method public queryProductDetails(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/util/List;ZLcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/iap/model/IapPaymentMethod;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public queryProductDetailsCacheFirst(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;)V
    .locals 0

    return-void
.end method

.method public queryPurchaseByProductId(Ljava/lang/String;ZLcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseByProductCallback;)V
    .locals 0

    return-void
.end method

.method public queryPurchases(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesCallback;)V
    .locals 0

    return-void
.end method

.method public querySubscriptionProducts(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;)V
    .locals 0

    return-void
.end method

.method public queryUnAckOrder(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;)V
    .locals 0

    return-void
.end method

.method public removeIapObserver(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V
    .locals 0

    return-void
.end method

.method public setGpCallbackTimeoutAfterPanelDismissInMill(J)V
    .locals 0

    return-void
.end method

.method public setProductInterceptor(Lcom/bytedance/pipo/payment/common/lib/callback/ProductInterceptor;)V
    .locals 0

    return-void
.end method

.method public showInAppMessages(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Landroid/app/Activity;Lcom/bytedance/pipo/service/manager/iap/ChannelInAppMessageCallback;)Lcom/bytedance/pipo/iap/common/ability/IapResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
