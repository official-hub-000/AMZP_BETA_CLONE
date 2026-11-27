.class public Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hms/support/api/pay/HuaweiPayApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$d;,
        Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$h;,
        Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$i;,
        Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$g;,
        Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$f;,
        Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$c;,
        Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$a;,
        Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$b;,
        Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$e;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/huawei/hms/api/HuaweiApiClient;Lcom/huawei/hms/support/api/entity/pay/WalletUiIntentReq;)Lcom/huawei/hms/support/api/PendingResultImpl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/api/HuaweiApiClient;",
            "Lcom/huawei/hms/support/api/entity/pay/WalletUiIntentReq;",
            ")",
            "Lcom/huawei/hms/support/api/PendingResultImpl<",
            "Lcom/huawei/hms/support/api/pay/GetWalletUiIntentResult;",
            "Lcom/huawei/hms/support/api/entity/pay/WalletIntentResp;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$1;

    const-string v1, "pay.getwalletintent"

    invoke-direct {v0, p0, v1, p1}, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$1;-><init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/huawei/hms/support/api/entity/pay/PayResp;)Lcom/huawei/hms/support/api/client/Status;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl;->b(Lcom/huawei/hms/support/api/entity/pay/PayResp;)Lcom/huawei/hms/support/api/client/Status;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/huawei/hms/support/api/entity/pay/PayResp;)Lcom/huawei/hms/support/api/client/Status;
    .locals 3

    iget-object v0, p0, Lcom/huawei/hms/support/api/entity/pay/PayResp;->intent:Landroid/content/Intent;

    const/4 v1, 0x0

    const-string v2, "HuaweiPayApiImpl"

    if-eqz v0, :cond_0

    const-string v0, "getStatus, resp intent"

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/huawei/hms/support/api/client/Status;

    iget v2, p0, Lcom/huawei/hms/support/api/entity/pay/PayResp;->retCode:I

    iget-object p0, p0, Lcom/huawei/hms/support/api/entity/pay/PayResp;->intent:Landroid/content/Intent;

    invoke-direct {v0, v2, v1, p0}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/support/api/entity/pay/PayResp;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "getStatus, resp pendingIntent"

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/huawei/hms/support/api/client/Status;

    iget v2, p0, Lcom/huawei/hms/support/api/entity/pay/PayResp;->retCode:I

    invoke-virtual {p0}, Lcom/huawei/hms/support/api/entity/pay/PayResp;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-direct {v0, v2, v1, p0}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    return-object v0

    :cond_1
    const-string v0, "getStatus, resp null"

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/huawei/hms/support/api/client/Status;

    iget p0, p0, Lcom/huawei/hms/support/api/entity/pay/PayResp;->retCode:I

    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public addWithholdingPlan(Lcom/huawei/hms/api/HuaweiApiClient;Lcom/huawei/hms/support/api/entity/pay/WithholdRequest;)Lcom/huawei/hms/support/api/client/PendingResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/api/HuaweiApiClient;",
            "Lcom/huawei/hms/support/api/entity/pay/WithholdRequest;",
            ")",
            "Lcom/huawei/hms/support/api/client/PendingResult<",
            "Lcom/huawei/hms/support/api/pay/PayResult;",
            ">;"
        }
    .end annotation

    const-string p0, "HuaweiPayApiImpl"

    const-string v0, "Enter addWithholdingPlan"

    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/utils/Util;->getHmsVersion(Landroid/content/Context;)I

    move-result p0

    const v0, 0x138ddc0

    if-ge p0, v0, :cond_0

    new-instance p0, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$e;

    const p1, 0x3611c81f

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$e;-><init>(I)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$f;

    const-string v0, "pay.withhold"

    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$f;-><init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)V

    return-object p0
.end method

.method public getOrderDetail(Lcom/huawei/hms/api/HuaweiApiClient;Lcom/huawei/hms/support/api/entity/pay/OrderRequest;)Lcom/huawei/hms/support/api/client/PendingResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/api/HuaweiApiClient;",
            "Lcom/huawei/hms/support/api/entity/pay/OrderRequest;",
            ")",
            "Lcom/huawei/hms/support/api/client/PendingResult<",
            "Lcom/huawei/hms/support/api/pay/OrderResult;",
            ">;"
        }
    .end annotation

    const-string p0, "HuaweiPayApiImpl"

    const-string v0, "Enter getOrderDetail"

    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$a;

    const-string v0, "pay.getOrderDetail"

    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$a;-><init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)V

    return-object p0
.end method

.method public getPayResultInfoFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/support/api/pay/PayResultInfo;
    .locals 3

    const-string p0, "HuaweiPayApiImpl"

    if-nez p1, :cond_0

    const-string p1, "getPayResultInfoFromIntent intent is null"

    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/huawei/hms/support/api/pay/PayResultInfo;

    invoke-direct {v0}, Lcom/huawei/hms/support/api/pay/PayResultInfo;-><init>()V

    const-string v1, "returnCode"

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/PayResultInfo;->setReturnCode(I)V

    const-string v1, "userName"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/PayResultInfo;->setUserName(Ljava/lang/String;)V

    const-string v1, "orderID"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/PayResultInfo;->setOrderID(Ljava/lang/String;)V

    const-string v1, "amount"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/PayResultInfo;->setAmount(Ljava/lang/String;)V

    const-string v1, "country"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/PayResultInfo;->setCountry(Ljava/lang/String;)V

    const-string v1, "currency"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/PayResultInfo;->setCurrency(Ljava/lang/String;)V

    const-string v1, "withholdID"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/PayResultInfo;->setWithholdID(Ljava/lang/String;)V

    const-string v1, "requestId"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/PayResultInfo;->setRequestId(Ljava/lang/String;)V

    const-string v1, "errMsg"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/PayResultInfo;->setErrMsg(Ljava/lang/String;)V

    const-string v1, "time"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/PayResultInfo;->setTime(Ljava/lang/String;)V

    const-string v1, "sign"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/PayResultInfo;->setSign(Ljava/lang/String;)V

    const-string v1, "newSign"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/PayResultInfo;->setNewSign(Ljava/lang/String;)V

    const-string v1, "signatureAlgorithm"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/pay/PayResultInfo;->setSignatureAlgorithm(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "final pay result info::"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/pay/PayResultInfo;->getReturnCode()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getProductDetails(Lcom/huawei/hms/api/HuaweiApiClient;Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;)Lcom/huawei/hms/support/api/client/PendingResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/api/HuaweiApiClient;",
            "Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;",
            ")",
            "Lcom/huawei/hms/support/api/client/PendingResult<",
            "Lcom/huawei/hms/support/api/pay/ProductDetailResult;",
            ">;"
        }
    .end annotation

    const-string p0, "HuaweiPayApiImpl"

    const-string v0, "Enter getProductDetails"

    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$g;

    const-string v0, "pay.productdetail"

    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$g;-><init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)V

    return-object p0
.end method

.method public getProductPayResultFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;
    .locals 4

    const-string p0, "HuaweiPayApiImpl"

    if-nez p1, :cond_0

    const-string p1, "getProductPayResultFromIntent intent is null"

    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;

    invoke-direct {v0}, Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;-><init>()V

    const-string v1, "returnCode"

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;->setReturnCode(I)V

    const-string v1, "orderID"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;->setOrderID(Ljava/lang/String;)V

    const-string v1, "errMsg"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;->setErrMsg(Ljava/lang/String;)V

    const-string v1, "productNo"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;->setProductNo(Ljava/lang/String;)V

    const-string v1, "microsAmount"

    const-wide/16 v2, 0x0

    invoke-static {p1, v1, v2, v3}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;->setMicrosAmount(J)V

    const-string v1, "currency"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;->setCurrency(Ljava/lang/String;)V

    const-string v1, "requestId"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;->setRequestId(Ljava/lang/String;)V

    const-string v1, "merchantId"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;->setMerchantId(Ljava/lang/String;)V

    const-string v1, "time"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;->setTime(Ljava/lang/String;)V

    const-string v1, "country"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;->setCountry(Ljava/lang/String;)V

    const-string v1, "sign"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;->setSign(Ljava/lang/String;)V

    const-string v1, "newSign"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;->setNewSign(Ljava/lang/String;)V

    const-string v1, "signatureAlgorithm"

    invoke-static {p1, v1}, Lcom/huawei/hms/support/api/pay/util/a;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;->setSignatureAlgorithm(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "final product pay result info::"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;->getReturnCode()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getPurchaseInfo(Lcom/huawei/hms/api/HuaweiApiClient;Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoRequest;)Lcom/huawei/hms/support/api/client/PendingResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/api/HuaweiApiClient;",
            "Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoRequest;",
            ")",
            "Lcom/huawei/hms/support/api/client/PendingResult<",
            "Lcom/huawei/hms/support/api/pay/PurchaseInfoResult;",
            ">;"
        }
    .end annotation

    const-string p0, "HuaweiPayApiImpl"

    const-string v0, "Enter getPurchaseInfo"

    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/utils/Util;->getHmsVersion(Landroid/content/Context;)I

    move-result p0

    const v0, 0x13a58a8

    if-ge p0, v0, :cond_0

    new-instance p0, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$b;

    const p1, 0x3611c81f

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$b;-><init>(I)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$c;

    new-instance v0, Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoInnerRequest;

    invoke-direct {v0, p2}, Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoInnerRequest;-><init>(Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoRequest;)V

    const-string p2, "pay.purchaseinfo"

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$c;-><init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)V

    return-object p0
.end method

.method public getWalletUiIntent(Lcom/huawei/hms/api/HuaweiApiClient;I)Lcom/huawei/hms/support/api/client/PendingResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/api/HuaweiApiClient;",
            "I)",
            "Lcom/huawei/hms/support/api/client/PendingResult<",
            "Lcom/huawei/hms/support/api/pay/GetWalletUiIntentResult;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Enter getWalletUiIntent type:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HuaweiPayApiImpl"

    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/utils/Util;->getHmsVersion(Landroid/content/Context;)I

    move-result p0

    const v0, 0x13a5c90

    if-ge p0, v0, :cond_0

    new-instance p0, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$d;

    const p1, 0x3611c81f

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$d;-><init>(I)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/huawei/hms/support/api/entity/pay/WalletUiIntentReq;

    invoke-direct {p0}, Lcom/huawei/hms/support/api/entity/pay/WalletUiIntentReq;-><init>()V

    invoke-virtual {p0, p2}, Lcom/huawei/hms/support/api/entity/pay/WalletUiIntentReq;->setType(I)V

    invoke-static {p1, p0}, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl;->a(Lcom/huawei/hms/api/HuaweiApiClient;Lcom/huawei/hms/support/api/entity/pay/WalletUiIntentReq;)Lcom/huawei/hms/support/api/PendingResultImpl;

    move-result-object p0

    return-object p0
.end method

.method public internalPay(Lcom/huawei/hms/api/HuaweiApiClient;Lcom/huawei/hms/support/api/entity/pay/InternalPayRequest;)Lcom/huawei/hms/support/api/client/PendingResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/api/HuaweiApiClient;",
            "Lcom/huawei/hms/support/api/entity/pay/InternalPayRequest;",
            ")",
            "Lcom/huawei/hms/support/api/client/PendingResult<",
            "Lcom/huawei/hms/support/api/pay/PayResult;",
            ">;"
        }
    .end annotation

    const-string p0, "HuaweiPayApiImpl"

    const-string v0, "Enter internalPay"

    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/utils/Util;->getHmsVersion(Landroid/content/Context;)I

    move-result p0

    const v0, 0x13a58a8

    if-ge p0, v0, :cond_0

    new-instance p0, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$e;

    const p1, 0x3611c81f

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$e;-><init>(I)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$f;

    const-string v0, "pay.inner.walletPay"

    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$f;-><init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)V

    return-object p0
.end method

.method public pay(Lcom/huawei/hms/api/HuaweiApiClient;Lcom/huawei/hms/support/api/entity/pay/PayReq;)Lcom/huawei/hms/support/api/client/PendingResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/api/HuaweiApiClient;",
            "Lcom/huawei/hms/support/api/entity/pay/PayReq;",
            ")",
            "Lcom/huawei/hms/support/api/client/PendingResult<",
            "Lcom/huawei/hms/support/api/pay/PayResult;",
            ">;"
        }
    .end annotation

    const-string p0, "HuaweiPayApiImpl"

    const-string v0, "Enter pay"

    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    move-result-object p0

    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "15110106"

    iget-object v2, p2, Lcom/huawei/hms/support/api/entity/pay/internal/BaseReq;->requestId:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$f;

    new-instance v0, Lcom/huawei/hms/support/api/entity/pay/GamePayReq;

    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getCpID()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lcom/huawei/hms/support/api/entity/pay/GamePayReq;-><init>(Lcom/huawei/hms/support/api/entity/pay/PayReq;Ljava/lang/String;)V

    const-string p2, "pay.pay"

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$f;-><init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)V

    return-object p0
.end method

.method public productPay(Lcom/huawei/hms/api/HuaweiApiClient;Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;)Lcom/huawei/hms/support/api/client/PendingResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/api/HuaweiApiClient;",
            "Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;",
            ")",
            "Lcom/huawei/hms/support/api/client/PendingResult<",
            "Lcom/huawei/hms/support/api/pay/PayResult;",
            ">;"
        }
    .end annotation

    const-string p0, "HuaweiPayApiImpl"

    const-string v0, "Enter productPay"

    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    move-result-object p0

    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "15110106"

    iget-object v2, p2, Lcom/huawei/hms/support/api/entity/pay/internal/BaseReq;->requestId:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$f;

    new-instance v0, Lcom/huawei/hms/support/api/entity/pay/GameProductPayReq;

    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getCpID()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lcom/huawei/hms/support/api/entity/pay/GameProductPayReq;-><init>(Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;Ljava/lang/String;)V

    const-string p2, "pay.productPay"

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$f;-><init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)V

    return-object p0
.end method

.method public queryWalletInfo(Lcom/huawei/hms/api/HuaweiApiClient;Lcom/huawei/hms/support/api/entity/pay/HwWalletInfoRequest;)Lcom/huawei/hms/support/api/client/PendingResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/api/HuaweiApiClient;",
            "Lcom/huawei/hms/support/api/entity/pay/HwWalletInfoRequest;",
            ")",
            "Lcom/huawei/hms/support/api/client/PendingResult<",
            "Lcom/huawei/hms/support/api/pay/HwWalletInfoResult;",
            ">;"
        }
    .end annotation

    const-string p0, "HuaweiPayApiImpl"

    const-string v0, "Enter queryWalletInfo"

    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/utils/Util;->getHmsVersion(Landroid/content/Context;)I

    move-result p0

    const v0, 0x13a5c90

    if-ge p0, v0, :cond_0

    new-instance p0, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$h;

    const p1, 0x3611c81f

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$h;-><init>(I)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$i;

    const-string v0, "pay.inner.walletquery"

    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hms/support/api/pay/HuaweiPayApiImpl$i;-><init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)V

    return-object p0
.end method
