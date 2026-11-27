.class public Lcom/huawei/hms/iap/entity/ProductInfoResult;
.super Lcom/huawei/hms/support/api/client/Result;


# instance fields
.field private errMsg:Ljava/lang/String;

.field private productInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/iap/entity/ProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field private returnCode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/support/api/client/Result;-><init>()V

    return-void
.end method


# virtual methods
.method public getErrMsg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/ProductInfoResult;->errMsg:Ljava/lang/String;

    return-object p0
.end method

.method public getProductInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/iap/entity/ProductInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/ProductInfoResult;->productInfoList:Ljava/util/List;

    return-object p0
.end method

.method public getReturnCode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hms/iap/entity/ProductInfoResult;->returnCode:I

    return p0
.end method

.method public setErrMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/ProductInfoResult;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public setProductInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/iap/entity/ProductInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/ProductInfoResult;->productInfoList:Ljava/util/List;

    return-void
.end method

.method public setReturnCode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hms/iap/entity/ProductInfoResult;->returnCode:I

    return-void
.end method
