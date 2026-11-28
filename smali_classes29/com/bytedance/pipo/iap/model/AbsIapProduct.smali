.class public abstract Lcom/bytedance/pipo/iap/model/AbsIapProduct;
.super Ljava/lang/Object;


# instance fields
.field public mChannelUserData:Lcom/bytedance/pipo/iap/model/IapChannelUserData;

.field public mDescription:Ljava/lang/String;

.field public mIsSubscription:Z

.field public mOriginalJson:Ljava/lang/String;

.field public mPrice:Ljava/lang/String;

.field public mPriceAmountMicros:J

.field public mPriceCurrencyCode:Ljava/lang/String;

.field public mProductId:Ljava/lang/String;

.field public mProductType:Ljava/lang/String;

.field public mSubscriptionPeriod:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mPrice:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getChannelUserData()Lcom/bytedance/pipo/iap/model/IapChannelUserData;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mChannelUserData:Lcom/bytedance/pipo/iap/model/IapChannelUserData;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getGpOfferIdToken()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getGpSkuDetailsToken()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getIsSubscription()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mIsSubscription:Z

    return v0
.end method

.method public getOriginalJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mOriginalJson:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mPrice:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceAmountMicros()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mPriceAmountMicros:J

    return-wide v0
.end method

.method public getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mPriceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mProductId:Ljava/lang/String;

    return-object v0
.end method

.method public getProductType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mProductType:Ljava/lang/String;

    return-object v0
.end method

.method public getSubscriptionPeriod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mSubscriptionPeriod:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public setChannelUserData(Lcom/bytedance/pipo/iap/model/IapChannelUserData;)Lcom/bytedance/pipo/iap/model/AbsIapProduct;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mChannelUserData:Lcom/bytedance/pipo/iap/model/IapChannelUserData;

    return-object p0
.end method
