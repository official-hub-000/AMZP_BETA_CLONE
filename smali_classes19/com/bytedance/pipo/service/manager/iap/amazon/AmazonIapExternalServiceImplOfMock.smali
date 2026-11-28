.class public Lcom/bytedance/pipo/service/manager/iap/amazon/AmazonIapExternalServiceImplOfMock;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/service/manager/iap/amazon/AmazonIapExternalService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public consumeProduct(Ljava/lang/String;Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V
    .locals 0

    return-void
.end method

.method public getAmazonState(Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;Landroid/app/Activity;)Lcom/bytedance/pipo/iap/common/ability/state/BaseState;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAmazonUserId(Lcom/bytedance/pipo/iap/listenter/QueryChannelUserIdListener;)V
    .locals 0

    return-void
.end method

.method public init(Lcom/bytedance/pipo/iap/common/ability/listener/InitListener;)V
    .locals 0

    return-void
.end method

.method public isSupportAmazonPay()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public queryProductDetails(Ljava/util/List;ZLcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;)V
    .locals 0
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

    return-void
.end method

.method public queryUnAckEdOrderFromChannel(Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;)V
    .locals 0

    return-void
.end method
