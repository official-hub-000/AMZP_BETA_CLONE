.class public Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;
.super Lcom/huawei/hms/iap/entity/BaseReq;


# instance fields
.field private developerChallenge:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field private purchaseToken:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field private signatureAlgorithm:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/iap/entity/BaseReq;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeveloperChallenge()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;->developerChallenge:Ljava/lang/String;

    return-object p0
.end method

.method public getPurchaseToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;->purchaseToken:Ljava/lang/String;

    return-object p0
.end method

.method public getSignatureAlgorithm()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;->signatureAlgorithm:Ljava/lang/String;

    return-object p0
.end method

.method public setDeveloperChallenge(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;->developerChallenge:Ljava/lang/String;

    return-void
.end method

.method public setPurchaseToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;->purchaseToken:Ljava/lang/String;

    return-void
.end method

.method public setSignatureAlgorithm(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;->signatureAlgorithm:Ljava/lang/String;

    return-void
.end method
