.class public Lcom/bytedance/sdk/account/mobile/query/EmailSendCodeQueryObj;
.super Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;


# instance fields
.field public mCaptcha:Ljava/lang/String;

.field public mEmail:Ljava/lang/String;

.field public mExtendInfo:Ljava/util/Map;

.field public mNext:Ljava/lang/String;

.field public mPassWord:Ljava/lang/String;

.field public mType:I

.field public mVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/query/EmailSendCodeQueryObj;->mEmail:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/mobile/query/EmailSendCodeQueryObj;->mCaptcha:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/mobile/query/EmailSendCodeQueryObj;->mPassWord:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/account/mobile/query/EmailSendCodeQueryObj;->mType:I

    iput-object p5, p0, Lcom/bytedance/sdk/account/mobile/query/EmailSendCodeQueryObj;->mNext:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/account/mobile/query/EmailSendCodeQueryObj;->mExtendInfo:Ljava/util/Map;

    iput-object p7, p0, Lcom/bytedance/sdk/account/mobile/query/EmailSendCodeQueryObj;->mVersion:Ljava/lang/String;

    return-void
.end method
