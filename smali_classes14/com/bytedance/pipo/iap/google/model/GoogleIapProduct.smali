.class public Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;
.super Lcom/bytedance/pipo/iap/model/AbsIapProduct;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/ProductDetails;)V
    .locals 4

    const-string v3, ""

    invoke-direct {p0}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;-><init>()V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "jsonString=\'(.*?)\', parsedJson="

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mOriginalJson:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mOriginalJson:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v3, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mOriginalJson:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, Lcom/android/billingclient/api/ProductDetails;->d:Ljava/lang/String;

    const-string v0, "subs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mIsSubscription:Z

    iget-object v0, p1, Lcom/android/billingclient/api/ProductDetails;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mProductId:Ljava/lang/String;

    iget-object v0, p1, Lcom/android/billingclient/api/ProductDetails;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mProductType:Ljava/lang/String;

    iget-object v0, p1, Lcom/android/billingclient/api/ProductDetails;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/android/billingclient/api/ProductDetails;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mDescription:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/android/billingclient/api/ProductDetails;->i:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;->a:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    new-instance v1, Lcom/bytedance/pipo/iap/model/IapChannelUserData;

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    invoke-direct {v1, v0, v3, v3}, Lcom/bytedance/pipo/iap/model/IapChannelUserData;-><init>(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mChannelUserData:Lcom/bytedance/pipo/iap/model/IapChannelUserData;

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->d:Lcom/android/billingclient/api/ProductDetails$PricingPhases;

    iget-object v0, v0, Lcom/android/billingclient/api/ProductDetails$PricingPhases;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->d:Lcom/android/billingclient/api/ProductDetails$PricingPhases;

    iget-object v1, v0, Lcom/android/billingclient/api/ProductDetails$PricingPhases;->a:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    move-object v2, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mSubscriptionPeriod:Ljava/lang/String;

    iget-object v0, v2, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mPrice:Ljava/lang/String;

    iget-wide v0, v2, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->b:J

    iput-wide v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mPriceAmountMicros:J

    iget-object v0, v2, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mPriceCurrencyCode:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iput-object v3, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mSubscriptionPeriod:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->a()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;->b:Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->a()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mPrice:Ljava/lang/String;

    iget-wide v0, v2, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->b:J

    iput-wide v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mPriceAmountMicros:J

    iget-object v0, v2, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mPriceCurrencyCode:Ljava/lang/String;

    goto :goto_1
.end method


# virtual methods
.method public final getGpOfferIdToken()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;->b:Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->d:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;->a:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    iget-object v0, v0, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->c:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-super {p0}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getGpOfferIdToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getGpSkuDetailsToken()Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mOriginalJson:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "skuDetailsToken"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getGpSkuDetailsToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mOriginalJson:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->mOriginalJson:Ljava/lang/String;

    return-object v0
.end method
