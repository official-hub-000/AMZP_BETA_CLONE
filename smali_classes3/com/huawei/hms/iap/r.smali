.class public Lcom/huawei/hms/iap/r;
.super Lcom/huawei/hms/iap/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/iap/a<",
        "Lcom/huawei/hms/iap/g;",
        "Lcom/huawei/hms/iap/entity/StartIapActivityResult;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hms/iap/entity/StartIapActivityReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hms/iap/entity/StartIapActivityReq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Lcom/huawei/hms/utils/JsonUtil;->createJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/huawei/hms/iap/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/huawei/hms/iap/r;->a:Lcom/huawei/hms/iap/entity/StartIapActivityReq;

    invoke-direct {p0}, Lcom/huawei/hms/iap/r;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "StartIapActivityTaskApiCall"

    const-string p2, "StartIapActivityTaskApiCall, setApiLevel 5"

    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iap/a;->a(I)V

    :cond_0
    return-void
.end method

.method private b()Z
    .locals 1

    iget-object p0, p0, Lcom/huawei/hms/iap/r;->a:Lcom/huawei/hms/iap/entity/StartIapActivityReq;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hms/iap/entity/StartIapActivityReq;->getType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()I
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/iap/r;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x3938700

    return p0

    :cond_0
    const p0, 0x26269a0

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

    const-string p0, "dealSuccess"

    const-string p3, "StartIapActivityTaskApiCall"

    invoke-static {p3, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getParcelable()Landroid/os/Parcelable;

    move-result-object p0

    instance-of p0, p0, Landroid/content/Intent;

    if-eqz p0, :cond_0

    const-string p0, "onResult, getParcelable is instanceof Intent"

    invoke-static {p3, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getParcelable()Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    new-instance p2, Lcom/huawei/hms/iap/entity/StartIapActivityResult;

    invoke-direct {p2, p0}, Lcom/huawei/hms/iap/entity/StartIapActivityResult;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p1, p2}, LJ7/c;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "onResult, success but no intent"

    invoke-static {p3, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/huawei/hms/iap/IapApiException;

    new-instance p2, Lcom/huawei/hms/support/api/client/Status;

    const/4 p3, -0x1

    const-string v0, ""

    invoke-direct {p2, p3, v0}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/huawei/hms/iap/IapApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    invoke-virtual {p1, p0}, LJ7/c;->a(Ljava/lang/Exception;)V

    return-void
.end method
