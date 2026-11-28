.class public Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;
.super Ljava/lang/Object;


# instance fields
.field public final bindMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/account/model2/BDAccountPlatformEntity;",
            ">;"
        }
    .end annotation
.end field

.field public businessUserInfo:Ljava/lang/String;

.field public businessUserInfoDemotion:I

.field public countryCode:I

.field public email:Ljava/lang/String;

.field public hasPassword:Z

.field public isKidsMode:Z

.field public isNewUser:Z

.field public isOrgAccConvInterPeriod:Z

.field public isOrgAccount:Z

.field public isPasskeySignupAccount:Z

.field public isVisitorAccount:Z

.field public loginDomain:Ljava/lang/String;

.field public mobile:Ljava/lang/String;

.field public odinUserType:I

.field public orgAccountOperatorPermissions:[Ljava/lang/String;

.field public orgAccountType:I

.field public rawData:Lorg/json/JSONObject;

.field public rawJson:Lorg/json/JSONObject;

.field public rawUserJson:Lorg/json/JSONObject;

.field public secUid:Ljava/lang/String;

.field public secUserId:Ljava/lang/String;

.field public sessionKey:Ljava/lang/String;

.field public final thirdPlatform:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/account/model2/BDAccountPlatformEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field public userId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->bindMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->thirdPlatform:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->loginDomain:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->bindMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->thirdPlatform:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->loginDomain:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->rawJson:Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->rawData:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->rawUserJson:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->bindMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->thirdPlatform:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->loginDomain:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->rawJson:Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->rawData:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->rawUserJson:Lorg/json/JSONObject;

    return-void
.end method

.method public static extract(Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 7

    const-string v2, "user_id"

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->userId:J

    const-string v0, "odin_user_type"

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->odinUserType:I

    const-string v1, "sec_user_id"

    const-string v3, ""

    invoke-virtual {p2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->secUid:Ljava/lang/String;

    const-string v0, "session_key"

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->sessionKey:Ljava/lang/String;

    const-string v0, "new_user"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->isNewUser:Z

    const-string v5, "mobile"

    invoke-virtual {p2, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->mobile:Ljava/lang/String;

    const-string v0, "has_password"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->hasPassword:Z

    invoke-virtual {p2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->secUserId:Ljava/lang/String;

    const-string v0, "is_visitor_account"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->isVisitorAccount:Z

    const-string v0, "is_org_tt_account"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->isOrgAccount:Z

    const-string v0, "is_org_account_conv_inter_period"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->isOrgAccConvInterPeriod:Z

    const-string v0, "org_account_operator_permissions"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->extractStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->orgAccountOperatorPermissions:[Ljava/lang/String;

    const-string v0, "org_tt_account_type"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->orgAccountType:I

    const-string v0, "login_domain"

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->loginDomain:Ljava/lang/String;

    const-string v1, "email"

    invoke-virtual {p2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->email:Ljava/lang/String;

    invoke-static {v5}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->create(Ljava/lang/String;)Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    move-result-object v6

    invoke-static {v1}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->create(Ljava/lang/String;)Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->email:Ljava/lang/String;

    iput-object v0, v5, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mNickname:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getBindMap()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mName:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->mobile:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mNickname:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getBindMap()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mName:Ljava/lang/String;

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0, p2}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->extractPlatformInfo(Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;Lorg/json/JSONObject;)V

    const-string v1, "country_code"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->countryCode:I

    const-string v0, "is_kids_mode"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_2
    iput-boolean v4, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->isKidsMode:Z

    const-string v0, "is_passkey_signup_account"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->isPasskeySignupAccount:Z

    const-string v0, "lite_user_info_string"

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->businessUserInfo:Ljava/lang/String;

    const-string v0, "lite_user_info_demotion"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->businessUserInfoDemotion:I

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static extractPlatformInfo(Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;Lorg/json/JSONObject;)V
    .locals 18

    const-string v0, "connects"

    move-object/from16 v13, p1

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v11, :cond_8

    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v0, "platform"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->create(Ljava/lang/String;)Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    move-result-object v6

    const-string v0, "user_id"

    const-wide/16 v4, 0x0

    invoke-virtual {v13, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mUserId:J

    const-string v1, "screen_name"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mNickname:Ljava/lang/String;

    :cond_2
    :goto_2
    const-string v0, "profile_image_url"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mAvatar:Ljava/lang/String;

    const-string v0, "platform_uid"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformUid:Ljava/lang/String;

    const-string v0, "sec_platform_uid"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mSecPlatformUid:Ljava/lang/String;

    const-string v0, "modify_time"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mModifyTime:J

    const-string v0, "create_time"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mCreateTIme:Ljava/lang/String;

    const-string v0, "platform_app_id"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformId:J

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mLogin:Z

    const-string v0, "expires_in"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    const-wide/16 v14, 0x3e8

    mul-long/2addr v14, v2

    add-long v0, v16, v14

    iput-wide v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExpire:J

    :cond_3
    iput-wide v2, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExpireIn:J

    const-string v0, "extra"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExtra:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountDelegateInner;->instance()Lcom/bytedance/sdk/account/api/IBDAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/account/api/IBDAccount;->getUserInfo()Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    move-result-object v14

    move-object/from16 v9, p0

    if-eqz v14, :cond_4

    iget-wide v2, v14, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->userId:J

    iget-wide v0, v9, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->userId:J

    cmp-long v12, v2, v0

    if-nez v12, :cond_4

    iget-object v0, v14, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->thirdPlatform:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_4

    iget-wide v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mAccessToken:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mAccessToken:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mOpenId:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mOpenId:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mScope:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mScope:Ljava/lang/String;

    :cond_4
    iget-object v0, v9, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->thirdPlatform:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    if-nez v12, :cond_5

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v9, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->thirdPlatform:Ljava/util/Map;

    invoke-interface {v0, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-wide v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    if-eqz v0, :cond_7

    iget-wide v2, v0, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mModifyTime:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    iget-wide v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mModifyTime:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_7

    goto/16 :goto_1

    :cond_6
    const-string v1, "platform_screen_name"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mNickname:Ljava/lang/String;

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v9}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getBindMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->clone()Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public static extractStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    new-array v0, v2, [Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public extract()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->rawJson:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->rawUserJson:Lorg/json/JSONObject;

    invoke-static {p0, v1, v0}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->extract(Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public getBindMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/account/model2/BDAccountPlatformEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->bindMap:Ljava/util/Map;

    return-object v0
.end method

.method public getCountryCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->countryCode:I

    return v0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->email:Ljava/lang/String;

    return-object v0
.end method

.method public getMobile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->mobile:Ljava/lang/String;

    return-object v0
.end method

.method public getOdinUserType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->odinUserType:I

    return v0
.end method

.method public getRawData()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->rawData:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getRawJson()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->rawJson:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getSecUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->secUid:Ljava/lang/String;

    return-object v0
.end method

.method public getSecUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->secUserId:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->sessionKey:Ljava/lang/String;

    return-object v0
.end method

.method public getThirdPlatform()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/account/model2/BDAccountPlatformEntity;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->thirdPlatform:Ljava/util/Map;

    return-object v0
.end method

.method public getUserData()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->rawUserJson:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->userId:J

    return-wide v0
.end method

.method public isNewUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->isNewUser:Z

    return v0
.end method

.method public isVisitorAccount()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->isVisitorAccount:Z

    return v0
.end method

.method public updateRawJson(Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->rawJson:Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->rawData:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->rawUserJson:Lorg/json/JSONObject;

    return-void
.end method
