.class public Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/param/UserLoginParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public account:Ljava/lang/String;

.field public email:Ljava/lang/String;

.field public extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mobile:Ljava/lang/String;

.field public password:Ljava/lang/String;

.field public scene:I

.field public token:Ljava/lang/String;

.field public username:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/sdk/account/param/UserLoginParam;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/account/param/UserLoginParam;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/account/param/UserLoginParam;-><init>(Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;)V

    return-object v0
.end method

.method public setAccount(Ljava/lang/String;)Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;->account:Ljava/lang/String;

    return-object p0
.end method

.method public setEmail(Ljava/lang/String;)Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;->email:Ljava/lang/String;

    return-object p0
.end method

.method public setExtraInfo(Ljava/util/Map;)Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;->extraInfo:Ljava/util/Map;

    return-object p0
.end method

.method public setMobile(Ljava/lang/String;)Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;->mobile:Ljava/lang/String;

    return-object p0
.end method

.method public setPassword(Ljava/lang/String;)Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;->password:Ljava/lang/String;

    return-object p0
.end method

.method public setScene(I)Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;->scene:I

    return-object p0
.end method

.method public setToken(Ljava/lang/String;)Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public setUsername(Ljava/lang/String;)Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;->username:Ljava/lang/String;

    return-object p0
.end method
