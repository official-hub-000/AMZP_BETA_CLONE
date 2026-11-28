.class public Lcom/ss/android/account/BDAccountUserEntity;
.super Lcom/ss/android/account/AbsAccountUserEntity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/account/BDAccountUserEntity$UserInfoFactory;
    }
.end annotation


# instance fields
.field public area:Ljava/lang/String;

.field public birthday:Ljava/lang/String;

.field public canFoundByPhone:I

.field public canSyncShare:I

.field public expendAttrs:Lorg/json/JSONObject;

.field public gender:I

.field public hasPassword:Z

.field public industry:Ljava/lang/String;

.field public isBlocked:I

.field public isBlocking:I

.field public isGenerated:Z

.field public isRecommendAllowed:Z

.field public isToutiao:Z

.field public mAppId:I

.field public mBgImgUrl:Ljava/lang/String;

.field public mDisplayOcrEntrance:I

.field public mFollowersCount:I

.field public mFollowingCount:I

.field public mMediaId:J

.field public mVisitorsCount:I

.field public pgcAvatarUrl:Ljava/lang/String;

.field public pgcMediaId:J

.field public pgcName:Ljava/lang/String;

.field public recommendHintMessage:Ljava/lang/String;

.field public screenName:Ljava/lang/String;

.field public shareShowIcon:I

.field public userPrivacyExtend:I

.field public user_auth_info:Ljava/lang/String;

.field public user_decoration:Ljava/lang/String;

.field public user_verified:Z

.field public verifiedContent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/account/AbsAccountUserEntity;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/account/AbsAccountUserEntity;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/account/AbsAccountUserEntity;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static innerParseUserInfo(Lcom/ss/android/account/BDAccountUserEntity;Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "can_be_found_by_phone"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->canFoundByPhone:I

    const-string v1, "share_to_repost"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->canSyncShare:I

    const-string v2, "user_privacy_extend"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->shareShowIcon:I

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->userPrivacyExtend:I

    const-string v0, "gender"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->gender:I

    const-string v0, "screen_name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->screenName:Ljava/lang/String;

    const-string v0, "verified_content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->verifiedContent:Ljava/lang/String;

    const-string v0, "is_generated"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->isGenerated:Z

    const-string v0, "user_verified"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->user_verified:Z

    const-string v0, "is_recommend_allowed"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->isRecommendAllowed:Z

    const-string v0, "recommend_hint_message"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->recommendHintMessage:Ljava/lang/String;

    const-string v0, "user_decoration"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->user_decoration:Ljava/lang/String;

    const-string v0, "user_auth_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->user_auth_info:Ljava/lang/String;

    const-string v0, "birthday"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->birthday:Ljava/lang/String;

    const-string v0, "area"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->area:Ljava/lang/String;

    const-string v0, "industry"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->industry:Ljava/lang/String;

    const-string v0, "is_blocked"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->isBlocked:I

    const-string v0, "is_blocking"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->isBlocking:I

    const-string v0, "is_toutiao"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->isToutiao:Z

    const-string v0, "has_password"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iput-boolean v1, p0, Lcom/ss/android/account/BDAccountUserEntity;->hasPassword:Z

    const-string v0, "media"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "avatar_url"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->pgcAvatarUrl:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->pgcMediaId:J

    const-string v0, "name"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->pgcName:Ljava/lang/String;

    const-string v0, "display_app_ocr_entrance"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->mDisplayOcrEntrance:I

    :cond_0
    const-string v0, "followings_count"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->mFollowingCount:I

    const-string v0, "followers_count"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->mFollowersCount:I

    const-string v0, "visit_count_recent"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->mVisitorsCount:I

    const-string v0, "media_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->mMediaId:J

    const-string v0, "bg_img_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->mBgImgUrl:Ljava/lang/String;

    const-string v0, "app_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->mAppId:I

    const-string v0, "expend_attrs"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/account/BDAccountUserEntity;->expendAttrs:Lorg/json/JSONObject;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public extract()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/account/AbsAccountUserEntity;->extract()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getUserData()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/account/BDAccountUserEntity;->innerParseUserInfo(Lcom/ss/android/account/BDAccountUserEntity;Lorg/json/JSONObject;)V

    return-void
.end method
