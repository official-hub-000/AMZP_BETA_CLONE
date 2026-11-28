.class public Lcom/bytedance/sdk/account/mobile/query/EmailCheckRegisterQueryObj;
.super Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;


# instance fields
.field public is_registered:I

.field public mEmail:Ljava/lang/String;

.field public mExtendInfo:Ljava/util/Map;

.field public mVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/query/EmailCheckRegisterQueryObj;->mEmail:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/mobile/query/EmailCheckRegisterQueryObj;->mExtendInfo:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/sdk/account/mobile/query/EmailCheckRegisterQueryObj;->mVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public isEmailRegister()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/account/mobile/query/EmailCheckRegisterQueryObj;->is_registered:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
