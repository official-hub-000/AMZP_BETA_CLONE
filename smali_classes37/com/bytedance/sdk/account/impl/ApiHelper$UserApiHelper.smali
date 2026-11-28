.class public Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/impl/ApiHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserApiHelper"
.end annotation


# static fields
.field public static sDefaultTtUserInfoFactory:Lcom/ss/android/account/BDAccountUserEntity$UserInfoFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/account/BDAccountUserEntity$UserInfoFactory;

    invoke-direct {v0}, Lcom/ss/android/account/BDAccountUserEntity$UserInfoFactory;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->sDefaultTtUserInfoFactory:Lcom/ss/android/account/BDAccountUserEntity$UserInfoFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static extractUserInfo(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/account/sso/UserApiObj;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->parseUserInfo(Lorg/json/JSONObject;)Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, p2, Lcom/bytedance/sdk/account/sso/UserApiObj;->info:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    :cond_0
    return-void
.end method

.method public static fromUserApiObj(Lcom/bytedance/sdk/account/sso/UserApiObj;ZI)Lcom/bytedance/sdk/account/api/call/UserApiResponse;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-direct {v1, p1, p2}, Lcom/bytedance/sdk/account/api/call/UserApiResponse;-><init>(ZI)V

    iget v0, p0, Lcom/bytedance/sdk/account/sso/ApiObj;->mError:I

    iput v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v0, p0, Lcom/bytedance/sdk/account/sso/ApiObj;->mErrorMsg:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/sso/UserApiObj;->errorTip:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->errorTip:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/sso/UserApiObj;->confirmTip:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->confirmTip:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/sso/UserApiObj;->authToken:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->authToken:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/sso/UserApiObj;->info:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->userInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    return-object v1
.end method

.method public static onStatusError(Lcom/bytedance/sdk/account/sso/UserApiObj;Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p1, :cond_4

    const-string v1, "error_code"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/bytedance/sdk/account/sso/ApiObj;->mError:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/sso/ApiObj;->mError:I

    :cond_0
    :goto_0
    const-string v2, "description"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/ApiObj;->mErrorMsg:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connect_switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "connect_exist"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/UserApiObj;->errorTip:Ljava/lang/String;

    const-string v0, "dialog_tips"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/UserApiObj;->confirmTip:Ljava/lang/String;

    const-string v0, "auth_token"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/UserApiObj;->authToken:Ljava/lang/String;

    :cond_2
    iget v1, p0, Lcom/bytedance/sdk/account/sso/ApiObj;->mError:I

    const/16 v0, 0x433

    if-ne v1, v0, :cond_3

    const-string v0, "apply_time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/account/sso/ApiObj;->mCancelApplyTime:J

    const-string v0, "avatar_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/ApiObj;->mCancelAvatarUrl:Ljava/lang/String;

    const-string v0, "nick_name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/ApiObj;->mCancelNickName:Ljava/lang/String;

    const-string v0, "token"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/ApiObj;->mCancelToken:Ljava/lang/String;

    const-string v0, "cancel_time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/account/sso/ApiObj;->mCancelTime:J

    :cond_3
    iget v1, p0, Lcom/bytedance/sdk/account/sso/ApiObj;->mError:I

    const/16 v0, 0x411

    if-ne v1, v0, :cond_4

    new-instance v0, Lcom/bytedance/sdk/account/sso/BindConflictUser;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/sso/BindConflictUser;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/ApiObj;->mConflictUser:Lcom/bytedance/sdk/account/sso/BindConflictUser;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/account/sso/BindConflictUser;->extract(Lcom/bytedance/sdk/account/sso/BindConflictUser;Lorg/json/JSONObject;)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "code"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/account/sso/ApiObj;->mError:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/sso/ApiObj;->mError:I

    goto/16 :goto_0
.end method

.method public static parseLoginInfo(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/account/user/LoginInfoEntity;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/account/user/LoginInfoEntity;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/user/LoginInfoEntity;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/user/LoginInfoEntity;->extract()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/account/user/LoginInfoEntity;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/user/LoginInfoEntity;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/user/LoginInfoEntity;->extract()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/account/user/LoginInfoEntity;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/user/LoginInfoEntity;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/user/LoginInfoEntity;->extract()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v3
.end method

.method public static parseUser(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->parseUserInfo(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    move-result-object p0

    return-object p0
.end method

.method public static parseUserInfo(Lorg/json/JSONObject;)Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->sDefaultTtUserInfoFactory:Lcom/ss/android/account/BDAccountUserEntity$UserInfoFactory;

    invoke-virtual {v0, p0}, Lcom/ss/android/account/BDAccountUserEntity$UserInfoFactory;->parseUserInfo(Lorg/json/JSONObject;)Lcom/ss/android/account/BDAccountUserEntity;

    move-result-object v0

    return-object v0
.end method

.method public static parseUserInfo(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->sDefaultTtUserInfoFactory:Lcom/ss/android/account/BDAccountUserEntity$UserInfoFactory;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/account/BDAccountUserEntity$UserInfoFactory;->parseUserInfo(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/ss/android/account/BDAccountUserEntity;

    move-result-object v0

    return-object v0
.end method
