.class public Lcom/huawei/hms/iap/c;
.super Lcom/huawei/hms/iap/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/iap/a<",
        "Lcom/huawei/hms/iap/g;",
        "Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseResult;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Lcom/huawei/hms/utils/JsonUtil;->createJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/huawei/hms/iap/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/huawei/hms/iap/c;->a:Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;

    invoke-direct {p0}, Lcom/huawei/hms/iap/c;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/a;->a(I)V

    :cond_0
    return-void
.end method

.method private b()Z
    .locals 1

    iget-object p0, p0, Lcom/huawei/hms/iap/c;->a:Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;->getSignatureAlgorithm()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "ConsumeOwnedPurchaseTaskApiCall"

    const-string v0, "Use the SHA256WithRSA/PSS algorithm."

    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()I
    .locals 1

    invoke-direct {p0}, Lcom/huawei/hms/iap/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x2ff8460

    return p0

    :cond_0
    invoke-super {p0}, Lcom/huawei/hms/iap/a;->a()I

    move-result p0

    return p0
.end method

.method public a(LJ7/c;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;)V
    .locals 1
    .param p1    # LJ7/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ7/c;",
            "Lcom/huawei/hms/common/internal/ResponseErrorCode;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string p0, "ConsumeOwnedPurchaseTaskApiCall"

    const-string v0, "dealSuccess"

    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/huawei/hms/iap/entity/a;

    invoke-direct {p0}, Lcom/huawei/hms/iap/entity/a;-><init>()V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, p0}, Lcom/huawei/hms/utils/JsonUtil;->jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    :cond_0
    new-instance p3, Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseResult;

    invoke-direct {p3}, Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseResult;-><init>()V

    invoke-virtual {p0}, Lcom/huawei/hms/iap/entity/a;->getReturnCode()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseResult;->setReturnCode(I)V

    invoke-virtual {p0}, Lcom/huawei/hms/iap/entity/a;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseResult;->setErrMsg(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/huawei/hms/iap/entity/a;->getConsumePurchaseData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseResult;->setConsumePurchaseData(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/huawei/hms/iap/entity/a;->getDataSignature()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseResult;->setDataSignature(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/huawei/hms/iap/entity/a;->getSignatureAlgorithm()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseResult;->setSignatureAlgorithm(Ljava/lang/String;)V

    new-instance p0, Lcom/huawei/hms/support/api/client/Status;

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getStatusCode()I

    move-result v0

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorReason()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/huawei/hms/support/api/client/Result;->setStatus(Lcom/huawei/hms/support/api/client/Status;)V

    invoke-virtual {p1, p3}, LJ7/c;->b(Ljava/lang/Object;)V

    return-void
.end method
