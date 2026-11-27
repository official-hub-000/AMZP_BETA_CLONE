.class public Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;
.super Lcom/huawei/hms/iap/entity/BaseReq;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private amount:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field private country:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field private currency:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field private developerPayload:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field private priceType:I
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field private productId:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field private productName:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field private sdkChannel:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field private serviceCatalog:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field private signatureAlgorithm:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field private transactionId:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/hms/iap/entity/BaseReq;-><init>()V

    invoke-static {}, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->createTransactionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->transactionId:Ljava/lang/String;

    return-void
.end method

.method private static createTransactionId()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const v3, 0xf4240

    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%06d"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getAmount()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->amount:Ljava/lang/String;

    return-object p0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->country:Ljava/lang/String;

    return-object p0
.end method

.method public getCurrency()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->currency:Ljava/lang/String;

    return-object p0
.end method

.method public getDeveloperPayload()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->developerPayload:Ljava/lang/String;

    return-object p0
.end method

.method public getPriceType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->priceType:I

    return p0
.end method

.method public getProductId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->productId:Ljava/lang/String;

    return-object p0
.end method

.method public getProductName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->productName:Ljava/lang/String;

    return-object p0
.end method

.method public getSdkChannel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->sdkChannel:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceCatalog()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->serviceCatalog:Ljava/lang/String;

    return-object p0
.end method

.method public getSignatureAlgorithm()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->signatureAlgorithm:Ljava/lang/String;

    return-object p0
.end method

.method public setAmount(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->amount:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->country:Ljava/lang/String;

    return-void
.end method

.method public setCurrency(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->currency:Ljava/lang/String;

    return-void
.end method

.method public setDeveloperPayload(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->developerPayload:Ljava/lang/String;

    return-void
.end method

.method public setPriceType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->priceType:I

    return-void
.end method

.method public setProductId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->productId:Ljava/lang/String;

    return-void
.end method

.method public setProductName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->productName:Ljava/lang/String;

    return-void
.end method

.method public setSdkChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->sdkChannel:Ljava/lang/String;

    return-void
.end method

.method public setServiceCatalog(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->serviceCatalog:Ljava/lang/String;

    return-void
.end method

.method public setSignatureAlgorithm(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;->signatureAlgorithm:Ljava/lang/String;

    return-void
.end method
