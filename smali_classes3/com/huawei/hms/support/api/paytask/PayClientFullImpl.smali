.class public Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hms/support/api/paytask/PayClient;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    :cond_0
    return-void
.end method


# virtual methods
.method public addWithholdingPlan(Lcom/huawei/hms/support/api/entity/pay/WithholdRequest;)LJ7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/WithholdRequest;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    const-string v1, "pay.fullWithhold"

    const v2, 0x3a75e4c

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    new-instance v0, Lcom/huawei/hms/support/api/paytask/fullsdk/FullSdkWithholdTask;

    iget-object p0, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FullSdkWithholdTask;-><init>(Landroid/content/Context;Lcom/huawei/hms/support/api/entity/pay/WithholdRequest;)V

    return-object v0
.end method

.method public getOrderDetail(Lcom/huawei/hms/support/api/entity/pay/OrderRequest;)LJ7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/OrderRequest;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    const-string v1, "pay.fullGetOrderDetail"

    const v2, 0x3a75e4c

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    new-instance v0, Lcom/huawei/hms/support/api/paytask/fullsdk/OrderDetailTask;

    iget-object p0, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/OrderDetailTask;-><init>(Landroid/content/Context;Lcom/huawei/hms/support/api/entity/pay/OrderRequest;)V

    return-object v0
.end method

.method public getPayResultInfoFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/support/api/pay/PayResultInfo;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getPayResultInfoFromIntent"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getProductDetails(Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;)LJ7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    const-string v1, "pay.fullProductdetail"

    const v2, 0x3a75e4c

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    new-instance v0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;

    iget-object p0, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;-><init>(Landroid/content/Context;Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;)V

    return-object v0
.end method

.method public getProductPayResultFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getProductPayResultFromIntent"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getPurchaseInfo(Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoRequest;)LJ7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoRequest;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    const-string v1, "pay.fullPurchaseinfo"

    const v2, 0x3a75e4c

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    new-instance v0, Lcom/huawei/hms/support/api/paytask/fullsdk/PurchaseInfoTask;

    iget-object p0, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/PurchaseInfoTask;-><init>(Landroid/content/Context;Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoRequest;)V

    return-object v0
.end method

.method public getWalletUiIntent(I)LJ7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LJ7/b;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getWalletUiIntent"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public internalPay(Lcom/huawei/hms/support/api/entity/pay/InternalPayRequest;)LJ7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/InternalPayRequest;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "internalPay"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public pay(Lcom/huawei/hms/support/api/entity/pay/PayReq;)LJ7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/PayReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    const-string v1, "pay.fullPay"

    const v2, 0x3a75e4c

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    new-instance v0, Lcom/huawei/hms/support/api/paytask/fullsdk/FullSdkPayTask;

    iget-object p0, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FullSdkPayTask;-><init>(Landroid/content/Context;Lcom/huawei/hms/support/api/entity/pay/PayReq;)V

    return-object v0
.end method

.method public productPay(Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;)LJ7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    const-string v1, "pay.fullProductPay"

    const v2, 0x3a75e4c

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    new-instance v0, Lcom/huawei/hms/support/api/paytask/fullsdk/FullSdkProductPayTask;

    iget-object p0, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FullSdkProductPayTask;-><init>(Landroid/content/Context;Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;)V

    return-object v0
.end method

.method public queryWalletInfo(Lcom/huawei/hms/support/api/entity/pay/HwWalletInfoRequest;)LJ7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/HwWalletInfoRequest;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "queryWalletInfo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setSubAppId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "setSubAppId"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
