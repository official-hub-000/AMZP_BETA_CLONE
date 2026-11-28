.class public Lcom/bytedance/sdk/account/mobile/query/ChangePasswordQueryObj;
.super Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;


# instance fields
.field public mCaptcha:Ljava/lang/String;

.field public mCode:Ljava/lang/String;

.field public mPassword:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>(I)V

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/query/ChangePasswordQueryObj;->mCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/mobile/query/ChangePasswordQueryObj;->mPassword:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/mobile/query/ChangePasswordQueryObj;->mCaptcha:Ljava/lang/String;

    return-void
.end method
