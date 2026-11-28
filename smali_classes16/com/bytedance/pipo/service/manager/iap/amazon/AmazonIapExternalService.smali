.class public interface abstract Lcom/bytedance/pipo/service/manager/iap/amazon/AmazonIapExternalService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract consumeProduct(Ljava/lang/String;Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V
.end method

.method public abstract getAmazonState(Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;Landroid/app/Activity;)Lcom/bytedance/pipo/iap/common/ability/state/BaseState;
.end method

.method public abstract getAmazonUserId(Lcom/bytedance/pipo/iap/listenter/QueryChannelUserIdListener;)V
.end method

.method public abstract init(Lcom/bytedance/pipo/iap/common/ability/listener/InitListener;)V
.end method

.method public abstract isSupportAmazonPay()Z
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

.method public abstract queryUnAckEdOrderFromChannel(Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;)V
.end method
