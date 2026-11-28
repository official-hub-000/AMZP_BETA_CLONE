.class public interface abstract Lcom/bytedance/sdk/account/api/IBDAccount;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addHasUpdateSecUids(Ljava/lang/String;)V
.end method

.method public abstract addListener(Lcom/bytedance/sdk/account/api/BDAccountEventListener;)V
.end method

.method public abstract clearPlatformInfo(Ljava/lang/String;IZ)V
.end method

.method public abstract getAvatarUrl()Ljava/lang/String;
.end method

.method public abstract getBgImgUrl()Ljava/lang/String;
.end method

.method public abstract getCanFoundByPhone()I
.end method

.method public abstract getCanSyncShare()I
.end method

.method public abstract getCountryCode()I
.end method

.method public abstract getDisplayOcrEntrance()I
.end method

.method public abstract getFollowersCount()I
.end method

.method public abstract getFollowingCount()I
.end method

.method public abstract getHasPassword()Z
.end method

.method public abstract getMediaId()J
.end method

.method public abstract getMultiAccountItemWithSessionId(Ljava/lang/String;)Lcom/bytedance/sdk/account/impl/MultiAccountItem;
.end method

.method public abstract getMultiAccountItemWithUid(Ljava/lang/String;)Lcom/bytedance/sdk/account/impl/MultiAccountItem;
.end method

.method public abstract getMultiAccountUidList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMultiSid()Ljava/lang/String;
.end method

.method public abstract getOdinUserType()I
.end method

.method public abstract getPgcAvatarUrl()Ljava/lang/String;
.end method

.method public abstract getPgcMediaId()J
.end method

.method public abstract getPgcName()Ljava/lang/String;
.end method

.method public abstract getPlatformByName(Ljava/lang/String;)Lcom/ss/android/account/model2/BDAccountPlatformEntity;
.end method

.method public abstract getRecommendHintMessage()Ljava/lang/String;
.end method

.method public abstract getScreenName()Ljava/lang/String;
.end method

.method public abstract getSecUserId()Ljava/lang/String;
.end method

.method public abstract getSessionKey()Ljava/lang/String;
.end method

.method public abstract getShareShowIcon()I
.end method

.method public abstract getUserArea()Ljava/lang/String;
.end method

.method public abstract getUserAuth()Ljava/lang/String;
.end method

.method public abstract getUserBirthday()Ljava/lang/String;
.end method

.method public abstract getUserDecoration()Ljava/lang/String;
.end method

.method public abstract getUserDescription()Ljava/lang/String;
.end method

.method public abstract getUserEmail()Ljava/lang/String;
.end method

.method public abstract getUserGender()I
.end method

.method public abstract getUserId()J
.end method

.method public abstract getUserIndustry()Ljava/lang/String;
.end method

.method public abstract getUserInfo()Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;
.end method

.method public abstract getUserIsBlock()I
.end method

.method public abstract getUserIsBlocking()I
.end method

.method public abstract getUserMobile()Ljava/lang/String;
.end method

.method public abstract getUserName()Ljava/lang/String;
.end method

.method public abstract getUserPrivacyExtend()I
.end method

.method public abstract getVerifiedContent()Ljava/lang/String;
.end method

.method public abstract getVisitorsCount()I
.end method

.method public abstract getXttSessionSign()Ljava/lang/String;
.end method

.method public abstract hasUpdateSecUid(Ljava/lang/String;)Z
.end method

.method public abstract invalidateSession(Z)V
.end method

.method public abstract isKidsMode()Z
.end method

.method public abstract isLogin()Z
.end method

.method public abstract isPasskeySignupAccount()Z
.end method

.method public abstract isRecommendAllowed()Z
.end method

.method public abstract isUserToutiao()Z
.end method

.method public abstract isUserVerified()Z
.end method

.method public abstract isVisitorAccount()Z
.end method

.method public abstract notifyBDAccountEvent(Lcom/bytedance/sdk/account/api/BDAccountEvent;)V
.end method

.method public abstract onReceiveLongConnectionMessage(Ljava/lang/String;)V
.end method

.method public abstract onUserInfoRefreshed(Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;Z)V
.end method

.method public abstract removeListener(Lcom/bytedance/sdk/account/api/BDAccountEventListener;)V
.end method

.method public abstract saveData()V
.end method

.method public abstract setAvatarUrl(Ljava/lang/String;)V
.end method

.method public abstract setBgImgUrl(Ljava/lang/String;)V
.end method

.method public abstract setCanFoundByPhone(I)V
.end method

.method public abstract setCanSyncShare(I)V
.end method

.method public abstract setConcerningFields(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCountryCode(I)V
.end method

.method public abstract setFollowersCount(I)V
.end method

.method public abstract setFollowingCount(I)V
.end method

.method public abstract setHasPassword(Z)V
.end method

.method public abstract setLogin(Z)V
.end method

.method public abstract setMediaId(J)V
.end method

.method public abstract setOdinUserType(I)V
.end method

.method public abstract setPgcAvatarUrl(Ljava/lang/String;)V
.end method

.method public abstract setPgcMediaId(J)V
.end method

.method public abstract setPgcName(Ljava/lang/String;)V
.end method

.method public abstract setPlatformMap(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/account/model2/BDAccountPlatformEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setRecommendAllowed(Z)V
.end method

.method public abstract setRecommendHintMessage(Ljava/lang/String;)V
.end method

.method public abstract setScreenName(Ljava/lang/String;)V
.end method

.method public abstract setSecUserId(Ljava/lang/String;)V
.end method

.method public abstract setSessionId(Ljava/lang/String;)V
.end method

.method public abstract setSessionKey(Ljava/lang/String;)V
.end method

.method public abstract setShareShowIcon(I)V
.end method

.method public abstract setUserArea(Ljava/lang/String;)V
.end method

.method public abstract setUserAuth(Ljava/lang/String;)V
.end method

.method public abstract setUserBirthday(Ljava/lang/String;)V
.end method

.method public abstract setUserDecoration(Ljava/lang/String;)V
.end method

.method public abstract setUserDescription(Ljava/lang/String;)V
.end method

.method public abstract setUserEmail(Ljava/lang/String;)V
.end method

.method public abstract setUserGender(I)V
.end method

.method public abstract setUserId(J)V
.end method

.method public abstract setUserIndustry(Ljava/lang/String;)V
.end method

.method public abstract setUserIsBlock(I)V
.end method

.method public abstract setUserIsBlocking(I)V
.end method

.method public abstract setUserMobile(Ljava/lang/String;)V
.end method

.method public abstract setUserName(Ljava/lang/String;)V
.end method

.method public abstract setUserPrivacyExtend(I)V
.end method

.method public abstract setUserToutiao(Z)V
.end method

.method public abstract setUserVerified(Z)V
.end method

.method public abstract setVerifiedContent(Ljava/lang/String;)V
.end method

.method public abstract setVisitorAccount(Z)V
.end method

.method public abstract setVisitorsCount(I)V
.end method

.method public abstract setXttSessionSign(Ljava/lang/String;)V
.end method

.method public abstract stopUpdateUserInfo()V
.end method

.method public abstract tryUpdateUserInfo(Ljava/lang/String;)V
.end method

.method public abstract tryUpdateUserInfo(Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)V
.end method

.method public abstract tryUpdateUserInfo(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract updateMultiSid(Ljava/lang/String;)V
.end method

.method public abstract updateUserInfo(Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;)V
.end method

.method public abstract wapLoginSync()V
.end method
