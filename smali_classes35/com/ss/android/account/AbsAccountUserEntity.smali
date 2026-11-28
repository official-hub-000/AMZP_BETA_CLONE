.class public Lcom/ss/android/account/AbsAccountUserEntity;
.super Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/account/AbsAccountUserEntity$AbsUserInfoFactory;
    }
.end annotation


# instance fields
.field public avatarUrl:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public userName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static extract(Lcom/ss/android/account/AbsAccountUserEntity;Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "name"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/account/AbsAccountUserEntity;->userName:Ljava/lang/String;

    :cond_0
    :goto_0
    const-string v0, "avatar_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/account/AbsAccountUserEntity;->avatarUrl:Ljava/lang/String;

    const-string v0, "description"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/account/AbsAccountUserEntity;->description:Ljava/lang/String;

    return-void

    :cond_1
    const-string v1, "username"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/account/AbsAccountUserEntity;->userName:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public extract()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->extract()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getUserData()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/account/AbsAccountUserEntity;->extract(Lcom/ss/android/account/AbsAccountUserEntity;Lorg/json/JSONObject;)V

    return-void
.end method

.method public getAvatarUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/account/AbsAccountUserEntity;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/account/AbsAccountUserEntity;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/account/AbsAccountUserEntity;->userName:Ljava/lang/String;

    return-object v0
.end method
