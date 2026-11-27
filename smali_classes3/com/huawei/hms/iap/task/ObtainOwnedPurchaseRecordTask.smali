.class public Lcom/huawei/hms/iap/task/ObtainOwnedPurchaseRecordTask;
.super Lcom/huawei/hms/iap/task/BaseIapFullTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/iap/task/BaseIapFullTask<",
        "Lcom/huawei/hms/iap/entity/OwnedPurchasesResult;",
        "Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/iap/task/BaseIapFullTask;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public createRequest(Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;)Lcom/huawei/hms/iapfull/bean/WebOwnedPurchasesRequest;
    .locals 1

    new-instance p0, Lcom/huawei/hms/iapfull/bean/WebOwnedPurchasesRequest;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/huawei/hms/iapfull/bean/WebOwnedPurchasesRequest;-><init>()V

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/iapfull/bean/WebOwnedPurchasesRequest;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;->getContinuationToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/iapfull/bean/WebOwnedPurchasesRequest;->setContinuationToken(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;->getPriceType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/iapfull/bean/WebOwnedPurchasesRequest;->setPriceType(I)V

    invoke-virtual {p1}, Lcom/huawei/hms/iap/entity/BaseReq;->getReservedInfor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/iapfull/bean/WebOwnedPurchasesRequest;->setReservedInfor(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;->getSignatureAlgorithm()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iapfull/bean/WebOwnedPurchasesRequest;->setSignatureAlgorithm(Ljava/lang/String;)V

    return-object p0
.end method

.method public handleRequest(Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;Lcom/huawei/hms/iapfull/IIapFullAPIVer4;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/task/ObtainOwnedPurchaseRecordTask;->createRequest(Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;)Lcom/huawei/hms/iapfull/bean/WebOwnedPurchasesRequest;

    move-result-object p1

    new-instance v0, Lcom/huawei/hms/iap/task/ObtainOwnedPurchaseRecordTask$1;

    invoke-direct {v0, p0}, Lcom/huawei/hms/iap/task/ObtainOwnedPurchaseRecordTask$1;-><init>(Lcom/huawei/hms/iap/task/ObtainOwnedPurchaseRecordTask;)V

    invoke-interface {p2, p1, v0}, Lcom/huawei/hms/iapfull/IIapFullAPIVer4;->obtainOwnedPurchaseRecord(Lcom/huawei/hms/iapfull/bean/WebOwnedPurchasesRequest;Lcom/huawei/hms/iapfull/webpay/callback/WebPayCallback;)V

    return-void
.end method

.method public bridge synthetic handleRequest(Ljava/lang/Object;Lcom/huawei/hms/iapfull/IIapFullAPIVer4;)V
    .locals 0

    check-cast p1, Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/iap/task/ObtainOwnedPurchaseRecordTask;->handleRequest(Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;Lcom/huawei/hms/iapfull/IIapFullAPIVer4;)V

    return-void
.end method

.method public setResult()V
    .locals 1

    new-instance v0, Lcom/huawei/hms/iap/entity/OwnedPurchasesResult;

    invoke-direct {v0}, Lcom/huawei/hms/iap/entity/OwnedPurchasesResult;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/iap/task/BaseIapFullTask;->mResult:Lcom/huawei/hms/support/api/client/Result;

    return-void
.end method
