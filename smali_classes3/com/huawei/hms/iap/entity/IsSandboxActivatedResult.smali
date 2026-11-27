.class public Lcom/huawei/hms/iap/entity/IsSandboxActivatedResult;
.super Lcom/huawei/hms/support/api/client/Result;


# instance fields
.field private errMsg:Ljava/lang/String;

.field private isSandboxApk:Ljava/lang/Boolean;

.field private isSandboxUser:Ljava/lang/Boolean;

.field private returnCode:I

.field private versionFrMarket:Ljava/lang/String;

.field private versionInApk:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/support/api/client/Result;-><init>()V

    return-void
.end method


# virtual methods
.method public getErrMsg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/IsSandboxActivatedResult;->errMsg:Ljava/lang/String;

    return-object p0
.end method

.method public getIsSandboxApk()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/IsSandboxActivatedResult;->isSandboxApk:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getIsSandboxUser()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/IsSandboxActivatedResult;->isSandboxUser:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getReturnCode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hms/iap/entity/IsSandboxActivatedResult;->returnCode:I

    return p0
.end method

.method public getVersionFrMarket()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/IsSandboxActivatedResult;->versionFrMarket:Ljava/lang/String;

    return-object p0
.end method

.method public getVersionInApk()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/IsSandboxActivatedResult;->versionInApk:Ljava/lang/String;

    return-object p0
.end method

.method public setErrMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/IsSandboxActivatedResult;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public setIsSandboxApk(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/IsSandboxActivatedResult;->isSandboxApk:Ljava/lang/Boolean;

    return-void
.end method

.method public setIsSandboxUser(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/IsSandboxActivatedResult;->isSandboxUser:Ljava/lang/Boolean;

    return-void
.end method

.method public setReturnCode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hms/iap/entity/IsSandboxActivatedResult;->returnCode:I

    return-void
.end method

.method public setVersionFrMarket(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/IsSandboxActivatedResult;->versionFrMarket:Ljava/lang/String;

    return-void
.end method

.method public setVersionInApk(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/IsSandboxActivatedResult;->versionInApk:Ljava/lang/String;

    return-void
.end method
