.class public Lcom/huawei/hms/iap/entity/IsEnvReadyResult;
.super Lcom/huawei/hms/support/api/client/Result;


# instance fields
.field private accountFlag:I

.field private carrierId:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private errMsg:Ljava/lang/String;

.field private returnCode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/support/api/client/Result;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccountFlag()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Lcom/huawei/hms/iap/entity/IsEnvReadyResult;->accountFlag:I

    return p0
.end method

.method public getCarrierId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/IsEnvReadyResult;->carrierId:Ljava/lang/String;

    return-object p0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/IsEnvReadyResult;->country:Ljava/lang/String;

    return-object p0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/iap/entity/IsEnvReadyResult;->errMsg:Ljava/lang/String;

    return-object p0
.end method

.method public getReturnCode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hms/iap/entity/IsEnvReadyResult;->returnCode:I

    return p0
.end method

.method public setAccountFlag(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hms/iap/entity/IsEnvReadyResult;->accountFlag:I

    return-void
.end method

.method public setCarrierId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/IsEnvReadyResult;->carrierId:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/IsEnvReadyResult;->country:Ljava/lang/String;

    return-void
.end method

.method public setErrMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/iap/entity/IsEnvReadyResult;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public setReturnCode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hms/iap/entity/IsEnvReadyResult;->returnCode:I

    return-void
.end method
