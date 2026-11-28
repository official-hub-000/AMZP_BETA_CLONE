.class public Lcom/bytedance/sdk/account/response/MobileResponseData;
.super Lcom/bytedance/sdk/account/AccountSdkResponseData;


# instance fields
.field public cancelApplyTime:J

.field public cancelAvatarUrl:Ljava/lang/String;

.field public cancelNickName:Ljava/lang/String;

.field public cancelTime:J

.field public cancelToken:Ljava/lang/String;

.field public errorAlert:Ljava/lang/String;

.field public errorCaptcha:Ljava/lang/String;

.field public jsonResult:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/account/AccountSdkResponseData;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mErrorCaptcha:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/response/MobileResponseData;->errorCaptcha:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mErrorAlert:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/response/MobileResponseData;->errorAlert:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->jsonResult:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/sdk/account/response/MobileResponseData;->jsonResult:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mCancelToken:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/response/MobileResponseData;->cancelToken:Ljava/lang/String;

    iget-wide v0, p1, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mCancelApplyTime:J

    iput-wide v0, p0, Lcom/bytedance/sdk/account/response/MobileResponseData;->cancelApplyTime:J

    iget-wide v0, p1, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mCancelTime:J

    iput-wide v0, p0, Lcom/bytedance/sdk/account/response/MobileResponseData;->cancelTime:J

    iget-object v0, p1, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mCancelNickName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/response/MobileResponseData;->cancelNickName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mCancelAvatarUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/response/MobileResponseData;->cancelAvatarUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MobileSdkResponse{errorCaptcha=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/response/MobileResponseData;->errorCaptcha:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', errorAlert=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/response/MobileResponseData;->errorAlert:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', jsonResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/response/MobileResponseData;->jsonResult:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelToken=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/response/MobileResponseData;->cancelToken:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', cancelApplyTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/account/response/MobileResponseData;->cancelApplyTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cancelTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/account/response/MobileResponseData;->cancelTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cancelNickName=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/response/MobileResponseData;->cancelNickName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', cancelAvatarUrl=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/response/MobileResponseData;->cancelAvatarUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
