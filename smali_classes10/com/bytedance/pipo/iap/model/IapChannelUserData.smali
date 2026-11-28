.class public Lcom/bytedance/pipo/iap/model/IapChannelUserData;
.super Ljava/lang/Object;


# instance fields
.field public mIapPaymentMethod:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

.field public mUserId:Ljava/lang/String;

.field public mUserMarkPlace:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/iap/model/IapChannelUserData;->mIapPaymentMethod:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    iput-object p2, p0, Lcom/bytedance/pipo/iap/model/IapChannelUserData;->mUserId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/iap/model/IapChannelUserData;->mUserMarkPlace:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getIapPaymentMethod()Lcom/bytedance/pipo/iap/model/IapPaymentMethod;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/IapChannelUserData;->mIapPaymentMethod:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/IapChannelUserData;->mUserId:Ljava/lang/String;

    return-object v0
.end method

.method public getUserMarkPlace()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/IapChannelUserData;->mUserMarkPlace:Ljava/lang/String;

    return-object v0
.end method

.method public setIapPaymentMethod(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)Lcom/bytedance/pipo/iap/model/IapChannelUserData;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/model/IapChannelUserData;->mIapPaymentMethod:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/bytedance/pipo/iap/model/IapChannelUserData;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/model/IapChannelUserData;->mUserId:Ljava/lang/String;

    return-object p0
.end method

.method public setUserMarkPlace(Ljava/lang/String;)Lcom/bytedance/pipo/iap/model/IapChannelUserData;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/model/IapChannelUserData;->mUserMarkPlace:Ljava/lang/String;

    return-object p0
.end method
