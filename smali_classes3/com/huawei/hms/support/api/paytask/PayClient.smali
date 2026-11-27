.class public interface abstract Lcom/huawei/hms/support/api/paytask/PayClient;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addWithholdingPlan(Lcom/huawei/hms/support/api/entity/pay/WithholdRequest;)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/WithholdRequest;",
            ")",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract getOrderDetail(Lcom/huawei/hms/support/api/entity/pay/OrderRequest;)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/OrderRequest;",
            ")",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract getPayResultInfoFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/support/api/pay/PayResultInfo;
.end method

.method public abstract getProductDetails(Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;",
            ")",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract getProductPayResultFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;
.end method

.method public abstract getPurchaseInfo(Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoRequest;)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoRequest;",
            ")",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract getWalletUiIntent(I)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract internalPay(Lcom/huawei/hms/support/api/entity/pay/InternalPayRequest;)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/InternalPayRequest;",
            ")",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract pay(Lcom/huawei/hms/support/api/entity/pay/PayReq;)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/PayReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract productPay(Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;",
            ")",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract queryWalletInfo(Lcom/huawei/hms/support/api/entity/pay/HwWalletInfoRequest;)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/HwWalletInfoRequest;",
            ")",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract setSubAppId(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation
.end method
