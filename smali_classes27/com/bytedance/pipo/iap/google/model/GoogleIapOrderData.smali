.class public Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;
.super Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/Purchase;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;-><init>()V

    iput-boolean p2, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->mIsSubscription:Z

    iput-object p1, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->rawChannelOrderData:Ljava/lang/Object;

    iget-object v1, p1, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v0, "purchaseTime"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->mPurchaseTime:J

    iget-object v0, p1, Lcom/android/billingclient/api/Purchase;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->mSignature:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->mChannelOrderId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v0

    iget-object v0, v0, Lcom/android/billingclient/api/AccountIdentifiers;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->mObAccount:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v0

    iget-object v0, v0, Lcom/android/billingclient/api/AccountIdentifiers;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->mObProfile:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->d()Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->mChannelOrderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;->a(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->uid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->uid:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->mMerchantUserId:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->mObAccount:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->mObProfile:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;->a:Z

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->mProductId:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v0, "acknowledged"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->mIsAckEd:Z

    iget-object v0, p1, Lcom/android/billingclient/api/Purchase;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->mOriginalJson:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;

    iget-object v1, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->mOriginalJson:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getOriginalJson()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->mSignature:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getSignature()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getChannelToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelUserId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getOrderState()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->rawChannelOrderData:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/Purchase;

    iget-object v1, v0, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v0, "purchaseState"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x2

    goto :goto_0
.end method

.method public final getOriginalJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->mOriginalJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentMethod()Lcom/bytedance/pipo/iap/model/IapPaymentMethod;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->mSignature:Ljava/lang/String;

    return-object v0
.end method

.method public final isOrderFromOtherSystem()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;->a:Z

    return v0
.end method

.method public final isOrderStateSuccess()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getOrderState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->mOriginalJson:Ljava/lang/String;

    return-object v0
.end method
