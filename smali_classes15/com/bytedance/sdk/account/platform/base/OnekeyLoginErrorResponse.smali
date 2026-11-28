.class public Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;
.super Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;


# instance fields
.field public error:I

.field public errorMsg:Ljava/lang/String;

.field public errorType:I

.field public mCancelApplyTime:J

.field public mCancelAvatarUrl:Ljava/lang/String;

.field public mCancelNickName:Ljava/lang/String;

.field public mCancelTime:J

.field public mCancelToken:Ljava/lang/String;

.field public mConfirmSwitchBindTips:Ljava/lang/String;

.field public mConfirmSwitchBindUrl:Ljava/lang/String;

.field public mDetailErrorCode:I

.field public mDetailErrorMsg:Ljava/lang/String;

.field public netStatus:I

.field public netType:Ljava/lang/String;

.field public rawResult:Lorg/json/JSONObject;

.field public resultCode:Ljava/lang/String;

.field public smsCodeKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->netType:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;->netStatus:I

    return-void
.end method
