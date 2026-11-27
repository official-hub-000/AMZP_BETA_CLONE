.class public Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;
.super Lcom/huawei/hms/iap/entity/BaseReq;


# instance fields
.field private continuationToken:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field private priceType:I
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
.method public getContinuationToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;->continuationToken:Ljava/lang/String;

    return-object p0
.end method

.method public getPriceType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;->priceType:I

    return p0
.end method

.method public getSignatureAlgorithm()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;->signatureAlgorithm:Ljava/lang/String;

    return-object p0
.end method

.method public setContinuationToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;->continuationToken:Ljava/lang/String;

    return-void
.end method

.method public setPriceType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;->priceType:I

    return-void
.end method

.method public setSignatureAlgorithm(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;->signatureAlgorithm:Ljava/lang/String;

    return-void
.end method
