.class public Lcom/huawei/hms/support/api/paytask/OrderTaskApiCall;
.super Lcom/huawei/hms/support/api/paytask/BasePayServiceTaskApiCall;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/support/api/paytask/BasePayServiceTaskApiCall<",
        "Lcom/huawei/hms/support/api/paytask/PayHmsClient;",
        "Lcom/huawei/hms/support/api/pay/OrderResult;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hms/support/api/entity/pay/OrderRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hms/support/api/entity/pay/OrderRequest;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Lcom/huawei/hms/utils/JsonUtil;->createJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3}, Lcom/huawei/hms/support/api/paytask/BasePayServiceTaskApiCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/huawei/hms/support/api/paytask/OrderTaskApiCall;->a:Lcom/huawei/hms/support/api/entity/pay/OrderRequest;

    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/OrderTaskApiCall;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/internal/TaskApiCall;->setApiLevel(I)V

    :cond_0
    return-void
.end method

.method private a()Z
    .locals 1

    iget-object p0, p0, Lcom/huawei/hms/support/api/paytask/OrderTaskApiCall;->a:Lcom/huawei/hms/support/api/entity/pay/OrderRequest;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/support/api/entity/pay/OrderRequest;->signatureAlgorithm:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "OrderTaskApiCall"

    const-string v0, "Use the SHA256WithRSA/PSS algorithm."

    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public dealSuccess(LJ7/c;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;)V
    .locals 1
    .param p1    # LJ7/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hms/common/internal/ResponseErrorCode;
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

    const-string p0, "OrderTaskApiCall"

    const-string p2, "dealSuccess"

    invoke-static {p0, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/huawei/hms/support/api/entity/pay/OrderResp;

    invoke-direct {p0}, Lcom/huawei/hms/support/api/entity/pay/OrderResp;-><init>()V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p3, p0}, Lcom/huawei/hms/utils/JsonUtil;->jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    :cond_0
    new-instance p2, Lcom/huawei/hms/support/api/pay/OrderResult;

    invoke-direct {p2, p0}, Lcom/huawei/hms/support/api/pay/OrderResult;-><init>(Lcom/huawei/hms/support/api/entity/pay/OrderResp;)V

    new-instance p3, Lcom/huawei/hms/support/api/client/Status;

    invoke-virtual {p0}, Lcom/huawei/hms/support/api/entity/pay/OrderResp;->getReturnCode()I

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/hms/support/api/entity/pay/OrderResp;->getReturnDesc()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, v0, p0}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/huawei/hms/support/api/client/Result;->setStatus(Lcom/huawei/hms/support/api/client/Status;)V

    invoke-virtual {p1, p2}, LJ7/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public getMinApkVersion()I
    .locals 1

    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/OrderTaskApiCall;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x393882c

    return p0

    :cond_0
    invoke-super {p0}, Lcom/huawei/hms/common/internal/TaskApiCall;->getMinApkVersion()I

    move-result p0

    return p0
.end method
