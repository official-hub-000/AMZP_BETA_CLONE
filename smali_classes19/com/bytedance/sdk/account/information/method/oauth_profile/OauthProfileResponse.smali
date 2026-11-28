.class public Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileResponse;
.super Lcom/bytedance/sdk/account/api/call/BaseApiResponse;


# instance fields
.field public avatarUrl:Ljava/lang/String;

.field public extraInfo:Lorg/json/JSONObject;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;-><init>(ZI)V

    return-void
.end method


# virtual methods
.method public getAvatarUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileResponse;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileResponse;->name:Ljava/lang/String;

    return-object v0
.end method
