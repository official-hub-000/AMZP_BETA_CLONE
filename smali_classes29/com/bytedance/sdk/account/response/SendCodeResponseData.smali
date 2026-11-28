.class public Lcom/bytedance/sdk/account/response/SendCodeResponseData;
.super Lcom/bytedance/sdk/account/response/MobileResponseData;


# instance fields
.field public confirmSwitchBindTips:Ljava/lang/String;

.field public confirmSwitchBindUrl:Ljava/lang/String;

.field public resendTime:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/response/MobileResponseData;-><init>(Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;)V

    iget v0, p1, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mResendTime:I

    iput v0, p0, Lcom/bytedance/sdk/account/response/SendCodeResponseData;->resendTime:I

    iget-object v0, p1, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mConfirmSwitchBindTips:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/response/SendCodeResponseData;->confirmSwitchBindTips:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mConfirmSwitchBindUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/response/SendCodeResponseData;->confirmSwitchBindUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/bytedance/sdk/account/response/MobileResponseData;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nSendCodeSdkResponse{resendTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/account/response/SendCodeResponseData;->resendTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", confirmSwitchBindTips=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/response/SendCodeResponseData;->confirmSwitchBindTips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', confirmSwitchBindUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/response/SendCodeResponseData;->confirmSwitchBindUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
