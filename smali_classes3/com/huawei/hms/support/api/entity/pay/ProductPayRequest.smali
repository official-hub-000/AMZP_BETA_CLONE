.class public Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;
.super Lcom/huawei/hms/support/api/entity/pay/internal/BaseReq;


# instance fields
.field public expireTime:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field public productNo:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field public validTime:I
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/support/api/entity/pay/internal/BaseReq;-><init>()V

    return-void
.end method


# virtual methods
.method public getExpireTime()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;->expireTime:Ljava/lang/String;

    return-object p0
.end method

.method public getProductNo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;->productNo:Ljava/lang/String;

    return-object p0
.end method

.method public getValidTime()I
    .locals 0

    iget p0, p0, Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;->validTime:I

    return p0
.end method
