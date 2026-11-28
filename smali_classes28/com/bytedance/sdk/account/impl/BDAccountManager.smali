.class public Lcom/bytedance/sdk/account/impl/BDAccountManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;
.implements Lcom/bytedance/sdk/account/api/IBDAccount;
.implements Lcom/bytedance/sdk/account/impl/IDispatchReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/impl/BDAccountManager$ThirdTokenHandler;,
        Lcom/bytedance/sdk/account/impl/BDAccountManager$UserAPiHandler;,
        Lcom/bytedance/sdk/account/impl/BDAccountManager$LogoutHandle;,
        Lcom/bytedance/sdk/account/impl/BDAccountManager$ApiResponseHandler;
    }
.end annotation


# static fields
.field public static ALL:[Lcom/ss/android/account/model2/BDAccountPlatformEntity;

.field public static final EMAIL:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

.field public static final FB:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

.field public static final GOOGLE:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

.field public static final INSTAGRAM:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

.field public static final KAKAO:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

.field public static final LINE:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

.field public static final MOBILE:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

.field public static final TIKTOK:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

.field public static final TWITTER:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

.field public static final VK:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

.field public static final apiResponseHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/impl/BDAccountManager$ApiResponseHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sInstance:Lcom/bytedance/sdk/account/impl/BDAccountManager;


# instance fields
.field public final MSG_USER_INFO_RETRY:I

.field public accountCoreApi:Lcom/bytedance/sdk/account/api/IBDAccountCoreApi;

.field public concerningFields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAccountListener:Lcom/bytedance/common/utility/collection/WeakContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/common/utility/collection/WeakContainer<",
            "Lcom/bytedance/sdk/account/api/BDAccountEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mAllPlatforms:[Lcom/ss/android/account/model2/BDAccountPlatformEntity;

.field public mArea:Ljava/lang/String;

.field public mAvatarUrl:Ljava/lang/String;

.field public mBgImgUrl:Ljava/lang/String;

.field public mCanFoundByPhone:I

.field public mCanSyncShare:I

.field public mContext:Landroid/content/Context;

.field public mCountryCode:I

.field public mDataLoaded:Z

.field public mDisplayOcrEntrance:I

.field public mEmail:Ljava/lang/String;

.field public mExpendAttrs:Lorg/json/JSONObject;

.field public mFollowersCount:I

.field public mFollowingCount:I

.field public mGender:I

.field public final mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public mHasPassword:Z

.field public mHashUpdateSecUids:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mIsBlocked:I

.field public mIsBlocking:I

.field public mIsKidsMode:Z

.field public mIsLogin:Z

.field public mIsNewUser:Z

.field public mIsPasskeySignupAccount:Z

.field public mIsRecommendAllowed:Z

.field public mIsToutiao:Z

.field public mIsVisitorAccount:Z

.field public mMediaId:J

.field public mMobile:Ljava/lang/String;

.field public mMultiSids:Ljava/lang/String;

.field public mOdinUserType:I

.field public mPgcAvatarUrl:Ljava/lang/String;

.field public mPgcMediaId:J

.field public mPgcName:Ljava/lang/String;

.field public mRawJson:Lorg/json/JSONObject;

.field public mRecommendHintMessage:Ljava/lang/String;

.field public mScreenName:Ljava/lang/String;

.field public mSecUserId:Ljava/lang/String;

.field public mSessionId:Ljava/lang/String;

.field public mSessionKey:Ljava/lang/String;

.field public mSessionSign:Ljava/lang/String;

.field public mShareShowIcon:I

.field public mUserAuthInfo:Ljava/lang/String;

.field public mUserBirthday:Ljava/lang/String;

.field public mUserDecoration:Ljava/lang/String;

.field public mUserDescription:Ljava/lang/String;

.field public mUserId:J

.field public mUserIndustry:Ljava/lang/String;

.field public mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

.field public mUserName:Ljava/lang/String;

.field public mUserPrivacyExtend:I

.field public mUserVerified:Z

.field public mVerifiedContent:Ljava/lang/String;

.field public mVisitorsCount:I

.field public sp:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    const-string v0, "mobile"

    invoke-direct {v11, v0}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;-><init>(Ljava/lang/String;)V

    sput-object v11, Lcom/bytedance/sdk/account/impl/BDAccountManager;->MOBILE:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    new-instance v10, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    const-string v0, "email"

    invoke-direct {v10, v0}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;-><init>(Ljava/lang/String;)V

    sput-object v10, Lcom/bytedance/sdk/account/impl/BDAccountManager;->EMAIL:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    new-instance v9, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    const-string v0, "google"

    invoke-direct {v9, v0}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;-><init>(Ljava/lang/String;)V

    sput-object v9, Lcom/bytedance/sdk/account/impl/BDAccountManager;->GOOGLE:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    new-instance v8, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    const-string v0, "facebook"

    invoke-direct {v8, v0}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;-><init>(Ljava/lang/String;)V

    sput-object v8, Lcom/bytedance/sdk/account/impl/BDAccountManager;->FB:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    new-instance v7, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    const-string v0, "twitter"

    invoke-direct {v7, v0}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;-><init>(Ljava/lang/String;)V

    sput-object v7, Lcom/bytedance/sdk/account/impl/BDAccountManager;->TWITTER:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    new-instance v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    const-string v0, "instagram"

    invoke-direct {v6, v0}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;-><init>(Ljava/lang/String;)V

    sput-object v6, Lcom/bytedance/sdk/account/impl/BDAccountManager;->INSTAGRAM:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    new-instance v5, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    const-string v0, "line"

    invoke-direct {v5, v0}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;-><init>(Ljava/lang/String;)V

    sput-object v5, Lcom/bytedance/sdk/account/impl/BDAccountManager;->LINE:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    new-instance v4, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    const-string v0, "kakaotalk"

    invoke-direct {v4, v0}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;-><init>(Ljava/lang/String;)V

    sput-object v4, Lcom/bytedance/sdk/account/impl/BDAccountManager;->KAKAO:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    new-instance v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    const-string v0, "vk"

    invoke-direct {v3, v0}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;-><init>(Ljava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/account/impl/BDAccountManager;->VK:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    new-instance v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    const-string v0, "tiktok"

    invoke-direct {v2, v0}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/bytedance/sdk/account/impl/BDAccountManager;->TIKTOK:Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    const/16 v0, 0xa

    new-array v1, v0, [Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    const/4 v0, 0x0

    aput-object v11, v1, v0

    const/4 v0, 0x1

    aput-object v10, v1, v0

    const/4 v0, 0x2

    aput-object v9, v1, v0

    const/4 v0, 0x3

    aput-object v8, v1, v0

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    const/16 v0, 0x8

    aput-object v3, v1, v0

    const/16 v0, 0x9

    aput-object v2, v1, v0

    sput-object v1, Lcom/bytedance/sdk/account/impl/BDAccountManager;->ALL:[Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/account/impl/BDAccountManager;->apiResponseHandlers:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/account/impl/BDAccountManager$UserAPiHandler;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager$UserAPiHandler;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/sdk/account/impl/BDAccountManager$LogoutHandle;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager$LogoutHandle;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/sdk/account/impl/BDAccountManager$ThirdTokenHandler;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager$ThirdTokenHandler;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->MSG_USER_INFO_RETRY:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mArea:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAvatarUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mBgImgUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserBirthday:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDescription:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mEmail:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserIndustry:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMobile:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mScreenName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRecommendHintMessage:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserAuthInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDecoration:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSecUserId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mVerifiedContent:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionSign:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcAvatarUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcName:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-direct {v0}, Lcom/bytedance/common/utility/collection/WeakContainer;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAccountListener:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mContext:Landroid/content/Context;

    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mContext:Landroid/content/Context;

    const-string v0, "com.bytedance.sdk.account_setting"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->INVOKEVIRTUAL_com_bytedance_sdk_account_impl_BDAccountManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    iput-boolean v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mDataLoaded:Z

    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->ALL:[Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAllPlatforms:[Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mContext:Landroid/content/Context;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->loadData()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BDAccountManager"

    const-string v0, "loadData fail"

    invoke-static {v1, v0, v2}, Lcom/ss/android/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/api/IBDAccountCoreApi;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->accountCoreApi:Lcom/bytedance/sdk/account/api/IBDAccountCoreApi;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_account_impl_BDAccountManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private getPlatformJsonObject(Lcom/ss/android/account/model2/BDAccountPlatformEntity;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "mName"

    iget-object v0, p1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mName:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "mPlatformId"

    iget-wide v0, p1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformId:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "mNickname"

    iget-object v0, p1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mNickname:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mAvatar"

    iget-object v0, p1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mAvatar:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mPlatformUid"

    iget-object v0, p1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformUid:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "mExpire"

    iget-wide v0, p1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExpire:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "mExpireIn"

    iget-wide v0, p1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExpireIn:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "isLogin"

    iget-boolean v0, p1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mLogin:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "mUserId"

    iget-wide v0, p1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mUserId:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "mModifyTime"

    iget-wide v0, p1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mModifyTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "mSecPlatformUid"

    iget-object v0, p1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mSecPlatformUid:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mAccessToken"

    iget-object v0, p1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mAccessToken:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mOpenId"

    iget-object v0, p1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mOpenId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mScope"

    iget-object v0, p1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mScope:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private handleList(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->apiResponseHandlers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/impl/BDAccountManager$ApiResponseHandler;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/account/impl/BDAccountManager$ApiResponseHandler;->handle(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sInstance:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/account/impl/BDAccountManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sInstance:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/account/impl/BDAccountManager;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sInstance:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sInstance:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    iget-object v0, v0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mContext:Landroid/content/Context;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sInstance:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mContext:Landroid/content/Context;

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sInstance:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    return-object v0
.end method

.method private invokeCall(Lcom/bytedance/sdk/account/impl/ResponseCallable;)V
    .locals 2

    iget-object v1, p1, Lcom/bytedance/sdk/account/impl/ResponseCallable;->apiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/sdk/account/impl/ResponseCallable;->response:Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->dispatchOnResponse(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    iget-object v0, v1, Lcom/bytedance/sdk/account/impl/AbsControllerApiCall;->mJobController:Lcom/bytedance/sdk/account/api/pool/IApiController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/account/api/pool/IApiController;->releaseRef()V

    :cond_0
    return-void
.end method

.method private loadData()V
    .locals 8

    const-string v5, "{}"

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mDataLoaded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mDataLoaded:Z

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "raw_json"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRawJson:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRawJson:Lorg/json/JSONObject;

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "is_login"

    const/4 v7, 0x0

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsLogin:Z

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "user_id"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserId:J

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "sec_user_id"

    const-string v6, ""

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSecUserId:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "odin_user_type"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mOdinUserType:I

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "is_new_user"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsNewUser:Z

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "session_key"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "session_sign"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionSign:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "user_name"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserName:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "user_gender"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mGender:I

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "screen_name"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mScreenName:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "verified_content"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mVerifiedContent:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "user_verified"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserVerified:Z

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "avatar_url"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAvatarUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "user_birthday"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserBirthday:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "area"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mArea:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "user_industry"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserIndustry:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "user_email"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mEmail:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "user_mobile"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMobile:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "user_decoration"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDecoration:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "user_description"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDescription:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "is_recommend_allowed"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsRecommendAllowed:Z

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "recommend_hint_message"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRecommendHintMessage:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "is_blocked"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsBlocked:I

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "is_blocking"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsBlocking:I

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "is_toutiao"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsToutiao:Z

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "user_has_pwd"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHasPassword:Z

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "country_code"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCountryCode:I

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "pgc_mediaid"

    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcMediaId:J

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "pgc_avatar_url"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcAvatarUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "pgc_name"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcName:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "can_be_found_by_phone"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCanFoundByPhone:I

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "can_sync_share"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCanSyncShare:I

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "user_privacy_extend"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mShareShowIcon:I

    iget-object v2, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v1, "user_privacy_extend_value"

    const v0, 0x7ffffffe

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserPrivacyExtend:I

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v2, "bg_img_url"

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mBgImgUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "multi_sids"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMultiSids:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "following_count"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mFollowingCount:I

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "followers_count"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mFollowersCount:I

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "visitors_count"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mVisitorsCount:I

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "media_id"

    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMediaId:J

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mBgImgUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "display_ocr_entrance"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mDisplayOcrEntrance:I

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "user_auth_info"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserAuthInfo:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "is_visitor_account"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsVisitorAccount:Z

    iget-object v2, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v0, "has_update_sec_uids"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHashUpdateSecUids:Ljava/util/Set;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "is_kids_mode"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsKidsMode:Z

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "is_passkey_signup_account"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsPasskeySignupAccount:Z

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsLogin:Z

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserId:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iput-boolean v7, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsLogin:Z

    iput-wide v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserId:J

    iput-object v6, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSecUserId:Ljava/lang/String;

    iput v7, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mOdinUserType:I

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->loadPlatform(Landroid/content/SharedPreferences;)V

    iget-wide v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserId:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionKey:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->setAppLogInfo(JLjava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-wide v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserId:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iput-wide v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserId:J

    iput-object v6, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSecUserId:Ljava/lang/String;

    iput v7, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mOdinUserType:I

    goto :goto_1

    :cond_3
    :goto_2
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "expend_attrs"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mExpendAttrs:Lorg/json/JSONObject;

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mExpendAttrs:Lorg/json/JSONObject;

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->getAccountEntity()Lcom/ss/android/account/BDAccountUserEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->loadThirdPlatforms()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getBindMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "loadData"

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->logBindMap(Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getThirdPlatform()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->logThirdPlatform(Ljava/util/Map;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private loadPlatform(Landroid/content/SharedPreferences;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAllPlatforms:[Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    array-length v0, v1

    if-ge v3, v0, :cond_2

    aget-object v2, v1, v3

    iput-boolean v4, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mLogin:Z

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "_platform_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->loadPlatformItem(Lorg/json/JSONObject;Lcom/ss/android/account/model2/BDAccountPlatformEntity;)Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private loadPlatformItem(Lorg/json/JSONObject;Lcom/ss/android/account/model2/BDAccountPlatformEntity;)Lcom/ss/android/account/model2/BDAccountPlatformEntity;
    .locals 5

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    const-string v0, "mName"

    const-string v4, ""

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p2

    :cond_1
    if-nez p2, :cond_2

    new-instance p2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    invoke-direct {p2, v1}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;-><init>(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mName:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p2

    :cond_3
    const-string v1, "mPlatformId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformId:J

    :cond_4
    const-string v1, "mNickname"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mNickname:Ljava/lang/String;

    :cond_5
    const-string v1, "mAvatar"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mAvatar:Ljava/lang/String;

    :cond_6
    const-string v1, "mPlatformUid"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformUid:Ljava/lang/String;

    :cond_7
    const-string v4, "mExpire"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExpire:J

    invoke-virtual {p1, v4, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExpire:J

    :cond_8
    const-string v4, "mExpireIn"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExpireIn:J

    invoke-virtual {p1, v4, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExpireIn:J

    :cond_9
    const-string v1, "isLogin"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mLogin:Z

    :cond_a
    const-string v1, "mUserId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mUserId:J

    :cond_b
    const-string v1, "mModifyTime"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mModifyTime:J

    :cond_c
    const-string v1, "mSecPlatformUid"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mSecPlatformUid:Ljava/lang/String;

    :cond_d
    const-string v1, "mAccessToken"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mAccessToken:Ljava/lang/String;

    :cond_e
    const-string v1, "mOpenId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mOpenId:Ljava/lang/String;

    :cond_f
    const-string v1, "mScope"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mScope:Ljava/lang/String;

    :cond_10
    return-object p2
.end method

.method private loadThirdPlatforms()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v0, "store_key_saved_platform_app_id"

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->getStoreKeyThirdPlatform(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, v4}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->loadPlatformItem(Lorg/json/JSONObject;Lcom/ss/android/account/model2/BDAccountPlatformEntity;)Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iget-object v1, v0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->thirdPlatform:Ljava/util/Map;

    iget-object v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iget-object v1, v0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->thirdPlatform:Ljava/util/Map;

    iget-object v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mName:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    return-void
.end method

.method private logBindMap(Ljava/util/Map;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/account/model2/BDAccountPlatformEntity;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v7, 0x1

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p2, v0, v6

    const-string v5, "-------------------- %s: bind map entities --------------------"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "BDAccountManager"

    invoke-static {v4, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p2, v1, v6

    aput-object v2, v1, v7

    const-string v0, "%1s: bind map entity = %2s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-array v0, v7, [Ljava/lang/Object;

    aput-object p2, v0, v6

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private logThirdPlatform(Ljava/util/Map;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/account/model2/BDAccountPlatformEntity;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v7, 0x1

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p2, v0, v8

    const-string v6, "-------------------- %s: third platform entities --------------------"

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "BDAccountManager"

    invoke-static {v5, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p2, v1, v8

    aput-object v2, v1, v7

    const-string v0, "%1s: third platform entity = %2s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-array v0, v7, [Ljava/lang/Object;

    aput-object p2, v0, v8

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static notifyLogout(Lcom/bytedance/sdk/account/api/IBDAccount;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/account/api/BDAccountEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/api/BDAccountEvent;-><init>(I)V

    invoke-static {p1}, Lcom/bytedance/sdk/account/api/BDAccountEvent;->getLogoutScene(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/sdk/account/api/BDAccountEvent;->logoutScene:I

    invoke-interface {p0, v1}, Lcom/bytedance/sdk/account/api/IBDAccount;->notifyBDAccountEvent(Lcom/bytedance/sdk/account/api/BDAccountEvent;)V

    return-void
.end method

.method private notifyUserInfoChange(ZLorg/json/JSONObject;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v3, Lcom/bytedance/sdk/account/api/BDAccountResponseEvent;

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/account/api/BDAccountResponseEvent;-><init>(I)V

    iput-object p2, v3, Lcom/bytedance/sdk/account/api/BDAccountResponseEvent;->respRawJson:Lorg/json/JSONObject;

    :goto_0
    iput-boolean p1, v3, Lcom/bytedance/sdk/account/api/BDAccountEvent;->success:Z

    iget-object v2, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAccountListener:Lcom/bytedance/common/utility/collection/WeakContainer;

    monitor-enter v2

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/bytedance/sdk/account/api/BDAccountEvent;

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/account/api/BDAccountEvent;-><init>(I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAccountListener:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/collection/WeakContainer;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/api/BDAccountEventListener;

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/account/api/BDAccountEventListener;->onReceiveAccountEvent(Lcom/bytedance/sdk/account/api/BDAccountEvent;)V

    goto :goto_2

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private notifyUserSessionExpired()V
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/account/api/BDAccountEvent;

    const/4 v0, 0x2

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/account/api/BDAccountEvent;-><init>(I)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/sdk/account/api/BDAccountEvent;->success:Z

    invoke-static {}, Lcom/bytedance/sdk/account/impl/SessionDropManager;->getInstance()Lcom/bytedance/sdk/account/impl/SessionDropManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/account/impl/SessionDropManager;->getInstance()Lcom/bytedance/sdk/account/impl/SessionDropManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/SessionDropManager;->getSessionDropMessageAndClear()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/bytedance/sdk/account/api/BDAccountEvent;->sessionDropProtocolType:I

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/BDAccountEvent;->sessionDropMessage:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAccountListener:Lcom/bytedance/common/utility/collection/WeakContainer;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAccountListener:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/collection/WeakContainer;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/api/BDAccountEventListener;

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/account/api/BDAccountEventListener;->onReceiveAccountEvent(Lcom/bytedance/sdk/account/api/BDAccountEvent;)V

    goto :goto_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onUserRefreshPlatformChanged(Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;)Z
    .locals 8

    iget-object v5, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAllPlatforms:[Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getBindMap()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    const/4 v1, 0x1

    if-nez v6, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mLogin:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->invalidate()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mLogin:Z

    if-nez v0, :cond_2

    iput-boolean v1, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mLogin:Z

    const/4 v7, 0x1

    :cond_2
    iget-wide v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformId:J

    iput-wide v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformId:J

    iget-wide v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExpire:J

    iput-wide v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExpire:J

    iget-wide v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExpireIn:J

    iput-wide v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExpireIn:J

    iget-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mNickname:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mNickname:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mAvatar:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mAvatar:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformUid:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformUid:Ljava/lang/String;

    iget-wide v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mUserId:J

    iput-wide v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mUserId:J

    iget-wide v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mModifyTime:J

    iput-wide v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mModifyTime:J

    iget-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mSecPlatformUid:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mSecPlatformUid:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExtra:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExtra:Ljava/lang/String;

    goto :goto_1

    :cond_3
    return v7
.end method

.method private saveJson(Landroid/content/SharedPreferences$Editor;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRawJson:Lorg/json/JSONObject;

    const-string v1, "raw_json"

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0
.end method

.method private savePlatform(Landroid/content/SharedPreferences$Editor;)V
    .locals 7

    iget-object v5, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAllPlatforms:[Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v6, v5, v3

    iget-boolean v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsLogin:Z

    const-string v0, "_platform_"

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v6}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->getPlatformJsonObject(Lcom/ss/android/account/model2/BDAccountPlatformEntity;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private saveThirdPlatform()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    const-string v6, "store_key_saved_platform_app_id"

    const/4 v3, 0x0

    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->getStoreKeyThirdPlatform(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "mName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getThirdPlatform()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v7, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_4
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mLogin:Z

    if-nez v0, :cond_1

    :cond_5
    invoke-interface {v7, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_6
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iget-object v0, v0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->thirdPlatform:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mLogin:Z

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->getPlatformJsonObject(Lcom/ss/android/account/model2/BDAccountPlatformEntity;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->getStoreKeyThirdPlatform(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-interface {v7, v6, v5}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private syncTokenInfo()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->accountCoreApi:Lcom/bytedance/sdk/account/api/IBDAccountCoreApi;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lcom/ss/android/token/TTTokenManager;->getTokenBeatUrl(ZZLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/account/impl/BDAccountManager$4;

    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/account/impl/BDAccountManager$4;-><init>(Lcom/bytedance/sdk/account/impl/BDAccountManager;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mContext:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/account/job/UpdateTokenJob;->updateToken(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/UpdateTokenCallback;)Lcom/bytedance/sdk/account/job/UpdateTokenJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public addHasUpdateSecUids(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHashUpdateSecUids:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHashUpdateSecUids:Ljava/util/Set;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHashUpdateSecUids:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "has_update_sec_uids"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHashUpdateSecUids:Ljava/util/Set;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public addListener(Lcom/bytedance/sdk/account/api/BDAccountEventListener;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAccountListener:Lcom/bytedance/common/utility/collection/WeakContainer;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAccountListener:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/common/utility/collection/WeakContainer;->add(Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public clearPlatformInfo(Ljava/lang/String;IZ)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, Lcom/bytedance/sdk/account/impl/BDAccountManager$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/account/impl/BDAccountManager$1;-><init>(Lcom/bytedance/sdk/account/impl/BDAccountManager;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public clearPlatformInfoInner(Ljava/lang/String;IZ)V
    .locals 7

    const-string v3, "connects"

    const-string v4, "data"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsLogin:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRawJson:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p3, :cond_5

    new-instance v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    invoke-direct {v2, p1}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;-><init>(Ljava/lang/String;)V

    int-to-long v0, p2

    iput-wide v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformId:J

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRawJson:Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "platform_app_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, p2, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRawJson:Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v6, v5}, Lcom/bytedance/sdk/account/utils/Utils;->jsonArrayRemoveAtIndex(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRawJson:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->updateRawJson(Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getBindMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getThirdPlatform()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->saveJson(Landroid/content/SharedPreferences$Editor;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->savePlatform(Landroid/content/SharedPreferences$Editor;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->saveThirdPlatform()V

    goto :goto_0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "access_token"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "expires_in"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0, p1, p2, v3}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->updatePlatformInfo(Ljava/lang/String;ILandroid/os/Bundle;)V

    goto/16 :goto_0
.end method

.method public getAccountEntity()Lcom/ss/android/account/BDAccountUserEntity;
    .locals 7

    new-instance v6, Lcom/ss/android/account/BDAccountUserEntity;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRawJson:Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lcom/ss/android/account/BDAccountUserEntity;-><init>(Lorg/json/JSONObject;)V

    iget-wide v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserId:J

    iput-wide v0, v6, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->userId:J

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mOdinUserType:I

    iput v0, v6, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->odinUserType:I

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsNewUser:Z

    iput-boolean v0, v6, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->isNewUser:Z

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionKey:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->sessionKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserName:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/account/AbsAccountUserEntity;->userName:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mGender:I

    iput v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->gender:I

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mScreenName:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->screenName:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mVerifiedContent:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->verifiedContent:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAvatarUrl:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/account/AbsAccountUserEntity;->avatarUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserBirthday:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->birthday:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserVerified:Z

    iput-boolean v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->user_verified:Z

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mArea:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->area:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserIndustry:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->industry:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDecoration:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->user_decoration:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDescription:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/account/AbsAccountUserEntity;->description:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsRecommendAllowed:Z

    iput-boolean v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->isRecommendAllowed:Z

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRecommendHintMessage:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->recommendHintMessage:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCanFoundByPhone:I

    iput v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->canFoundByPhone:I

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCanSyncShare:I

    iput v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->canSyncShare:I

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mBgImgUrl:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->mBgImgUrl:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mFollowingCount:I

    iput v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->mFollowingCount:I

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mFollowersCount:I

    iput v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->mFollowersCount:I

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mVisitorsCount:I

    iput v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->mVisitorsCount:I

    iget-wide v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMediaId:J

    iput-wide v1, v6, Lcom/ss/android/account/BDAccountUserEntity;->mMediaId:J

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mEmail:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->email:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserAuthInfo:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->user_auth_info:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mDisplayOcrEntrance:I

    iput v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->mDisplayOcrEntrance:I

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserPrivacyExtend:I

    iput v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->userPrivacyExtend:I

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mShareShowIcon:I

    iput v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->shareShowIcon:I

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsBlocked:I

    iput v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->isBlocked:I

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsBlocking:I

    iput v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->isBlocking:I

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsToutiao:Z

    iput-boolean v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->isToutiao:Z

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHasPassword:Z

    iput-boolean v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->hasPassword:Z

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcAvatarUrl:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->pgcAvatarUrl:Ljava/lang/String;

    iput-wide v1, v6, Lcom/ss/android/account/BDAccountUserEntity;->pgcMediaId:J

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcName:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->pgcName:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCountryCode:I

    iput v0, v6, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->countryCode:I

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSecUserId:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->secUserId:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsVisitorAccount:Z

    iput-boolean v0, v6, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->isVisitorAccount:Z

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsKidsMode:Z

    iput-boolean v0, v6, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->isKidsMode:Z

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsPasskeySignupAccount:Z

    iput-boolean v0, v6, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->isPasskeySignupAccount:Z

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mExpendAttrs:Lorg/json/JSONObject;

    iput-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->expendAttrs:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAllPlatforms:[Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    iget-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mLogin:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getBindMap()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mName:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v6
.end method

.method public getAvatarUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAvatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getBgImgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mBgImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCanFoundByPhone()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCanFoundByPhone:I

    return v0
.end method

.method public getCanSyncShare()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCanSyncShare:I

    return v0
.end method

.method public getCountryCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCountryCode:I

    return v0
.end method

.method public getDispatchHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    return-object v0
.end method

.method public getDisplayOcrEntrance()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mDisplayOcrEntrance:I

    return v0
.end method

.method public getFollowersCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mFollowersCount:I

    return v0
.end method

.method public getFollowingCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mFollowingCount:I

    return v0
.end method

.method public getHasPassword()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHasPassword:Z

    return v0
.end method

.method public getMediaId()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMediaId:J

    return-wide v0
.end method

.method public getMultiAccountItemWithSessionId(Ljava/lang/String;)Lcom/bytedance/sdk/account/impl/MultiAccountItem;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/sdk/account/impl/MultiAccountManager;->INSTANCE:Lcom/bytedance/sdk/account/impl/MultiAccountManager;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/account/impl/MultiAccountManager;->getMultiAccountItemWithSessionId(Ljava/lang/String;Landroid/content/SharedPreferences;)Lcom/bytedance/sdk/account/impl/MultiAccountItem;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMultiAccountItemWithUid(Ljava/lang/String;)Lcom/bytedance/sdk/account/impl/MultiAccountItem;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/sdk/account/impl/MultiAccountManager;->INSTANCE:Lcom/bytedance/sdk/account/impl/MultiAccountManager;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/account/impl/MultiAccountManager;->getMultiAccountItemWithUid(Ljava/lang/String;Landroid/content/SharedPreferences;)Lcom/bytedance/sdk/account/impl/MultiAccountItem;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMultiAccountUidList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/sdk/account/impl/MultiAccountManager;->INSTANCE:Lcom/bytedance/sdk/account/impl/MultiAccountManager;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/impl/MultiAccountManager;->getAllMultiAccountUids(Landroid/content/SharedPreferences;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMultiSid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMultiSids:Ljava/lang/String;

    return-object v0
.end method

.method public getOdinUserType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mOdinUserType:I

    return v0
.end method

.method public getPgcAvatarUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcAvatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPgcMediaId()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcMediaId:J

    return-wide v0
.end method

.method public getPgcName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcName:Ljava/lang/String;

    return-object v0
.end method

.method public getPlatformByName(Ljava/lang/String;)Lcom/ss/android/account/model2/BDAccountPlatformEntity;
    .locals 5

    iget-object v4, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAllPlatforms:[Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mName:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRecommendHintMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRecommendHintMessage:Ljava/lang/String;

    return-object v0
.end method

.method public getScreenName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mScreenName:Ljava/lang/String;

    return-object v0
.end method

.method public getSecUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSecUserId:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionKey:Ljava/lang/String;

    return-object v0
.end method

.method public getShareShowIcon()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mShareShowIcon:I

    return v0
.end method

.method public getStoreKeyThirdPlatform(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_platform_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserArea()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mArea:Ljava/lang/String;

    return-object v0
.end method

.method public getUserAuth()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserAuthInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getUserBirthday()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserBirthday:Ljava/lang/String;

    return-object v0
.end method

.method public getUserDecoration()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDecoration:Ljava/lang/String;

    return-object v0
.end method

.method public getUserDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getUserEmail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mEmail:Ljava/lang/String;

    return-object v0
.end method

.method public getUserGender()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mGender:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserId:J

    return-wide v0
.end method

.method public getUserIndustry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserIndustry:Ljava/lang/String;

    return-object v0
.end method

.method public getUserInfo()Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    return-object v0
.end method

.method public getUserIsBlock()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsBlocked:I

    return v0
.end method

.method public getUserIsBlocking()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsBlocking:I

    return v0
.end method

.method public getUserMobile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMobile:Ljava/lang/String;

    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserName:Ljava/lang/String;

    return-object v0
.end method

.method public getUserPrivacyExtend()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserPrivacyExtend:I

    return v0
.end method

.method public getVerifiedContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mVerifiedContent:Ljava/lang/String;

    return-object v0
.end method

.method public getVisitorsCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mVisitorsCount:I

    return v0
.end method

.method public getXttSessionSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionSign:Ljava/lang/String;

    return-object v0
.end method

.method public handleDispatch(Lcom/bytedance/sdk/account/impl/ResponseCallable;)V
    .locals 1

    iget-object v0, p1, Lcom/bytedance/sdk/account/impl/ResponseCallable;->response:Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->handleList(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->invokeCall(Lcom/bytedance/sdk/account/impl/ResponseCallable;)V

    :cond_0
    return-void
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/account/impl/ResponseCallable;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/impl/ResponseCallable;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->handleDispatch(Lcom/bytedance/sdk/account/impl/ResponseCallable;)V

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-string v0, "region_polling"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->tryUpdateUserInfo(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public hasUpdateSecUid(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHashUpdateSecUids:Ljava/util/Set;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public invalidateSession(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsLogin:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsNewUser:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsLogin:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserId:J

    iput v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mOdinUserType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionSign:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSecUserId:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->setAppLogInfo(JLjava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserName:Ljava/lang/String;

    iput v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mGender:I

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mScreenName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mVerifiedContent:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDescription:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mArea:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserIndustry:Ljava/lang/String;

    iput v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsBlocked:I

    iput v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsBlocking:I

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDecoration:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserBirthday:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserVerified:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsRecommendAllowed:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsToutiao:Z

    iput v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCountryCode:I

    iput v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mFollowingCount:I

    iput v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mFollowersCount:I

    iput v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mVisitorsCount:I

    iput-boolean v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHasPassword:Z

    iput-wide v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMediaId:J

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mBgImgUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mEmail:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMobile:Ljava/lang/String;

    iput v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mDisplayOcrEntrance:I

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcAvatarUrl:Ljava/lang/String;

    iput-wide v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcMediaId:J

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserAuthInfo:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsVisitorAccount:Z

    iget-object v2, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAllPlatforms:[Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    invoke-virtual {v0}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->invalidate()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iget-object v0, v0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->thirdPlatform:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    invoke-virtual {v0}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->invalidate()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->saveData()V

    :cond_3
    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->notifyUserSessionExpired()V

    :cond_4
    return-void
.end method

.method public isKidsMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsKidsMode:Z

    return v0
.end method

.method public isLogin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsLogin:Z

    return v0
.end method

.method public isPasskeySignupAccount()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsPasskeySignupAccount:Z

    return v0
.end method

.method public isRecommendAllowed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsRecommendAllowed:Z

    return v0
.end method

.method public isUserToutiao()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsToutiao:Z

    return v0
.end method

.method public isUserVerified()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserVerified:Z

    return v0
.end method

.method public isVisitorAccount()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsVisitorAccount:Z

    return v0
.end method

.method public notifyBDAccountEvent(Lcom/bytedance/sdk/account/api/BDAccountEvent;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAccountListener:Lcom/bytedance/common/utility/collection/WeakContainer;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAccountListener:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/collection/WeakContainer;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/api/BDAccountEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/account/api/BDAccountEventListener;->onReceiveAccountEvent(Lcom/bytedance/sdk/account/api/BDAccountEvent;)V

    goto :goto_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onReceiveLongConnectionMessage(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/account/impl/SessionDropManager;->getInstance(Lcom/bytedance/sdk/account/impl/BDAccountManager;)Lcom/bytedance/sdk/account/impl/SessionDropManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/account/impl/SessionDropManager;->onReceiveLongConnectionMessage(Ljava/lang/String;)V

    return-void
.end method

.method public onUserInfoRefreshed(Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;Z)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getUserId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getOdinUserType()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mOdinUserType:I

    if-eq v1, v0, :cond_1

    iput v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mOdinUserType:I

    const/4 v9, 0x1

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v8, v2, v0

    const/4 v6, 0x0

    const-string v7, ""

    if-gtz v8, :cond_2

    iget-boolean v2, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsLogin:Z

    if-eqz v2, :cond_31

    iput-boolean v4, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsNewUser:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsLogin:Z

    iput-wide v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserId:J

    iput-object v7, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSecUserId:Ljava/lang/String;

    iput v4, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mOdinUserType:I

    iput-object v7, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserName:Ljava/lang/String;

    iput v4, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mGender:I

    iput-object v7, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mScreenName:Ljava/lang/String;

    iput-object v7, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mVerifiedContent:Ljava/lang/String;

    iput-object v7, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAvatarUrl:Ljava/lang/String;

    iput-object v7, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserBirthday:Ljava/lang/String;

    iput-object v7, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mArea:Ljava/lang/String;

    iput-object v7, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserIndustry:Ljava/lang/String;

    iput-object v7, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDecoration:Ljava/lang/String;

    iput-object v7, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDescription:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserVerified:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsRecommendAllowed:Z

    iput-object v7, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionKey:Ljava/lang/String;

    iput v4, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mFollowingCount:I

    iput v4, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mFollowersCount:I

    iput v4, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mVisitorsCount:I

    iput v4, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsBlocked:I

    iput v4, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsBlocking:I

    iput-boolean v4, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsToutiao:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHasPassword:Z

    iput-wide v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMediaId:J

    iput-object v7, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mBgImgUrl:Ljava/lang/String;

    iput v4, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mDisplayOcrEntrance:I

    iput-object v7, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcAvatarUrl:Ljava/lang/String;

    iput-wide v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcMediaId:J

    iput-object v7, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcName:Ljava/lang/String;

    iput-object v7, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserAuthInfo:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsVisitorAccount:Z

    iput-object v6, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRawJson:Lorg/json/JSONObject;

    iput-object v6, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mExpendAttrs:Lorg/json/JSONObject;

    iput-object v6, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iget-object v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAllPlatforms:[Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_32

    aget-object v0, v3, v1

    invoke-virtual {v0}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->invalidate()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsLogin:Z

    if-nez v0, :cond_3

    iput-boolean v5, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsLogin:Z

    invoke-static {}, Lcom/bytedance/sdk/account/utils/Utils;->flushCookie()V

    const/4 v9, 0x1

    :cond_3
    iget-boolean v0, p1, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->isNewUser:Z

    if-eqz v0, :cond_4

    iput-boolean v5, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsNewUser:Z

    :cond_4
    iget-wide v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserId:J

    cmp-long v8, v0, v2

    if-eqz v8, :cond_5

    iput-wide v2, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserId:J

    const/4 v9, 0x1

    const/4 v4, 0x1

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSecUserId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->secUserId:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->secUserId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSecUserId:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v6}, Lcom/bytedance/sdk/account/save/SaveService;->updateSecUid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/save/callback/DeleteCallback;)V

    const/4 v9, 0x1

    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getSessionKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getSessionKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionKey:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v4, 0x1

    :cond_7
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMobile:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getMobile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getMobile()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMobile:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_8
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mEmail:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getEmail()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mEmail:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_9
    iget-boolean v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHasPassword:Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->hasPassword:Z

    if-eq v1, v0, :cond_a

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHasPassword:Z

    const/4 v9, 0x1

    :cond_a
    iget v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCountryCode:I

    iget v0, p1, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->countryCode:I

    if-eq v1, v0, :cond_b

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCountryCode:I

    const/4 v9, 0x1

    :cond_b
    iget-boolean v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsVisitorAccount:Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->isVisitorAccount:Z

    if-eq v1, v0, :cond_c

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsVisitorAccount:Z

    const/4 v9, 0x1

    :cond_c
    iget-boolean v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsKidsMode:Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->isKidsMode:Z

    if-eq v1, v0, :cond_d

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsKidsMode:Z

    const/4 v9, 0x1

    :cond_d
    iget-boolean v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsPasskeySignupAccount:Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->isPasskeySignupAccount:Z

    if-eq v1, v0, :cond_e

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsPasskeySignupAccount:Z

    const/4 v9, 0x1

    :cond_e
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->onUserRefreshPlatformChanged(Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v9, 0x1

    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRawJson:Lorg/json/JSONObject;

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getRawData()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRawJson:Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getRawData()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->concerningFields:Ljava/util/List;

    if-eqz v0, :cond_11

    if-eqz v6, :cond_11

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/account/utils/Utils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v9, 0x1

    :cond_11
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getRawJson()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRawJson:Lorg/json/JSONObject;

    instance-of v0, p1, Lcom/ss/android/account/BDAccountUserEntity;

    if-eqz v0, :cond_30

    move-object v6, p1

    check-cast v6, Lcom/ss/android/account/BDAccountUserEntity;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserName:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/account/AbsAccountUserEntity;->userName:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, Lcom/ss/android/account/AbsAccountUserEntity;->userName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserName:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_12
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mScreenName:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->screenName:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->screenName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mScreenName:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_13
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mVerifiedContent:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->verifiedContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->verifiedContent:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mVerifiedContent:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_14
    iget v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mGender:I

    iget v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->gender:I

    if-eq v1, v0, :cond_15

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mGender:I

    const/4 v9, 0x1

    :cond_15
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDescription:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/account/AbsAccountUserEntity;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, Lcom/ss/android/account/AbsAccountUserEntity;->description:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDescription:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_16
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAvatarUrl:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/account/AbsAccountUserEntity;->avatarUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v6, Lcom/ss/android/account/AbsAccountUserEntity;->avatarUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAvatarUrl:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_17
    iget-boolean v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserVerified:Z

    iget-boolean v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->user_verified:Z

    if-eq v1, v0, :cond_18

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserVerified:Z

    const/4 v9, 0x1

    :cond_18
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserBirthday:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->birthday:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->birthday:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserBirthday:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_19
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mArea:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->area:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->area:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mArea:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_1a
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserIndustry:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->industry:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->industry:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserIndustry:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_1b
    iget-boolean v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsToutiao:Z

    iget-boolean v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->isToutiao:Z

    if-eq v1, v0, :cond_1c

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsToutiao:Z

    const/4 v9, 0x1

    :cond_1c
    iget v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsBlocking:I

    iget v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->isBlocking:I

    if-eq v1, v0, :cond_1d

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsBlocking:I

    const/4 v9, 0x1

    :cond_1d
    iget v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsBlocked:I

    iget v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->isBlocked:I

    if-eq v1, v0, :cond_1e

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsBlocked:I

    const/4 v9, 0x1

    :cond_1e
    iget-boolean v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsRecommendAllowed:Z

    iget-boolean v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->isRecommendAllowed:Z

    if-eq v1, v0, :cond_1f

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsRecommendAllowed:Z

    const/4 v9, 0x1

    :cond_1f
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRecommendHintMessage:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->recommendHintMessage:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->recommendHintMessage:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRecommendHintMessage:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_20
    iget v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCanFoundByPhone:I

    iget v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->canFoundByPhone:I

    if-eq v1, v0, :cond_21

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCanFoundByPhone:I

    const/4 v9, 0x1

    :cond_21
    iget v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mShareShowIcon:I

    iget v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->shareShowIcon:I

    if-eq v1, v0, :cond_22

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mShareShowIcon:I

    const/4 v9, 0x1

    :cond_22
    iget v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserPrivacyExtend:I

    iget v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->userPrivacyExtend:I

    if-eq v1, v0, :cond_23

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserPrivacyExtend:I

    const/4 v9, 0x1

    :cond_23
    iget v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCanSyncShare:I

    iget v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->canSyncShare:I

    if-eq v1, v0, :cond_24

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCanSyncShare:I

    const/4 v9, 0x1

    :cond_24
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDecoration:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->user_decoration:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->user_decoration:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDecoration:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_25
    iget-wide v2, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMediaId:J

    iget-wide v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->mMediaId:J

    cmp-long v7, v2, v0

    if-eqz v7, :cond_26

    iput-wide v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMediaId:J

    const/4 v9, 0x1

    :cond_26
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcAvatarUrl:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->pgcAvatarUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->pgcAvatarUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcAvatarUrl:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_27
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcName:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->pgcName:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->pgcName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcName:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_28
    iget-wide v2, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcMediaId:J

    iget-wide v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->pgcMediaId:J

    cmp-long v7, v2, v0

    if-eqz v7, :cond_29

    iput-wide v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcMediaId:J

    const/4 v9, 0x1

    :cond_29
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mBgImgUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->mBgImgUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mBgImgUrl:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->mBgImgUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2a
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mBgImgUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->mBgImgUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mBgImgUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->mBgImgUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->mBgImgUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mBgImgUrl:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_2d
    iget v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mDisplayOcrEntrance:I

    iget v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->mDisplayOcrEntrance:I

    if-eq v1, v0, :cond_2e

    iput v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mDisplayOcrEntrance:I

    const/4 v9, 0x1

    :cond_2e
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserAuthInfo:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->user_auth_info:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->user_auth_info:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserAuthInfo:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_2f
    iget-object v0, v6, Lcom/ss/android/account/BDAccountUserEntity;->expendAttrs:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mExpendAttrs:Lorg/json/JSONObject;

    :cond_30
    iput-boolean v5, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsLogin:Z

    move v2, v4

    const/4 v4, 0x1

    move v5, v9

    goto :goto_2

    :cond_31
    move v5, v9

    :cond_32
    const/4 v2, 0x0

    :goto_2
    if-eqz v5, :cond_34

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->saveData()V

    if-eqz p2, :cond_33

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->getRawJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->notifyUserInfoChange(ZLorg/json/JSONObject;)V

    :cond_33
    invoke-static {p1}, Lcom/bytedance/sdk/account/save/SaveService;->getInfoCacheLogin(Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;)Lcom/bytedance/sdk/account/save/entity/LoginInfo;

    move-result-object v1

    if-eqz v1, :cond_34

    new-instance v0, Lcom/bytedance/sdk/account/impl/BDAccountManager$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/account/impl/BDAccountManager$3;-><init>(Lcom/bytedance/sdk/account/impl/BDAccountManager;)V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/account/save/SaveService;->saveLoginInfo(Lcom/bytedance/sdk/account/save/entity/LoginInfo;Lcom/bytedance/sdk/account/save/callback/SaveCallback;)V

    :cond_34
    if-eqz v2, :cond_35

    iget-wide v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserId:J

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionKey:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->setAppLogInfo(JLjava/lang/String;)V

    :cond_35
    sget-object v4, Lcom/bytedance/sdk/account/impl/MultiAccountManager;->INSTANCE:Lcom/bytedance/sdk/account/impl/MultiAccountManager;

    new-instance v3, Lcom/bytedance/sdk/account/impl/MultiAccountItem;

    iget-wide v0, p1, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->loginDomain:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/account/impl/MultiAccountItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/sdk/account/impl/MultiAccountManager;->setMultiAccountItem(Lcom/bytedance/sdk/account/impl/MultiAccountItem;Landroid/content/SharedPreferences;)V

    return-void
.end method

.method public removeListener(Lcom/bytedance/sdk/account/api/BDAccountEventListener;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAccountListener:Lcom/bytedance/common/utility/collection/WeakContainer;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAccountListener:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/common/utility/collection/WeakContainer;->remove(Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public saveData()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->savePlatform(Landroid/content/SharedPreferences$Editor;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->saveThirdPlatform()V

    const-string v0, "session"

    invoke-interface {v2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_login"

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsLogin:Z

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v3, "user_id"

    iget-wide v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserId:J

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v1, "odin_user_type"

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mOdinUserType:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "sec_user_id"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSecUserId:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "session_key"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionKey:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "session_sign"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionSign:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "user_name"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserName:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "verified_content"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mVerifiedContent:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "user_gender"

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mGender:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "screen_name"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mScreenName:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "user_verified"

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserVerified:Z

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "avatar_url"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAvatarUrl:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_new_user"

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsNewUser:Z

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "user_email"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mEmail:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "user_mobile"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMobile:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_blocked"

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsBlocked:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_blocking"

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsBlocking:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_toutiao"

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsToutiao:Z

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "user_has_pwd"

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHasPassword:Z

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "country_code"

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCountryCode:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "area"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mArea:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "user_industry"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserIndustry:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "user_decoration"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDecoration:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "user_birthday"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserBirthday:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v3, "pgc_mediaid"

    iget-wide v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcMediaId:J

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v1, "pgc_avatar_url"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcAvatarUrl:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "pgc_name"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcName:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "user_description"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDescription:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_recommend_allowed"

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsRecommendAllowed:Z

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "recommend_hint_message"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRecommendHintMessage:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "can_be_found_by_phone"

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCanFoundByPhone:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "can_sync_share"

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCanSyncShare:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "following_count"

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mFollowingCount:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "followers_count"

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mFollowersCount:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "visitors_count"

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mVisitorsCount:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v3, "media_id"

    iget-wide v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMediaId:J

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v1, "bg_img_url"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mBgImgUrl:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "display_ocr_entrance"

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mDisplayOcrEntrance:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "user_auth_info"

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserAuthInfo:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "user_privacy_extend"

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mShareShowIcon:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "user_privacy_extend_value"

    iget v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserPrivacyExtend:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_visitor_account"

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsVisitorAccount:Z

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_kids_mode"

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsKidsMode:Z

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_passkey_signup_account"

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsPasskeySignupAccount:Z

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->saveJson(Landroid/content/SharedPreferences$Editor;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mExpendAttrs:Lorg/json/JSONObject;

    const-string v1, "expend_attrs"

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-static {v2}, Lcom/bytedance/common/utility/persistent/SharedPrefsEditorCompat;->apply(Landroid/content/SharedPreferences$Editor;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0
.end method

.method public sendQueryUserInfoMsg()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getExtraConfig()Lcom/ss/android/TTAccountExtraConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getExtraConfig()Lcom/ss/android/TTAccountExtraConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/TTAccountExtraConfig;->getUpdateInfoInterval()J

    move-result-wide v2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void

    :cond_1
    const-wide/32 v2, 0x927c0

    goto :goto_0
.end method

.method public setAppLogInfo(JLjava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getMonitor()Lcom/bytedance/sdk/account/utils/IMonitor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/utils/IMonitor;->setAppLogInfo(JLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public setAvatarUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAvatarUrl:Ljava/lang/String;

    return-void
.end method

.method public setBgImgUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mBgImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setCanFoundByPhone(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCanFoundByPhone:I

    return-void
.end method

.method public setCanSyncShare(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCanSyncShare:I

    return-void
.end method

.method public setConcerningFields(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->concerningFields:Ljava/util/List;

    return-void
.end method

.method public setCountryCode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mCountryCode:I

    return-void
.end method

.method public setFollowersCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mFollowersCount:I

    return-void
.end method

.method public setFollowingCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mFollowingCount:I

    return-void
.end method

.method public setHasPassword(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHasPassword:Z

    return-void
.end method

.method public setLogin(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsLogin:Z

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "is_login"

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsLogin:Z

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public setMediaId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMediaId:J

    return-void
.end method

.method public setOdinUserType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mOdinUserType:I

    return-void
.end method

.method public setPgcAvatarUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcAvatarUrl:Ljava/lang/String;

    return-void
.end method

.method public setPgcMediaId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcMediaId:J

    return-void
.end method

.method public setPgcName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mPgcName:Ljava/lang/String;

    return-void
.end method

.method public setPlatformMap(Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/account/model2/BDAccountPlatformEntity;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mAllPlatforms:[Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    array-length v7, v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_2

    aget-object v3, v5, v4

    iput-boolean v6, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mLogin:Z

    iget-object v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->invalidate()V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mLogin:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mLogin:Z

    :cond_1
    iget-wide v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformId:J

    iput-wide v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformId:J

    iget-wide v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExpire:J

    iput-wide v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExpire:J

    iget-wide v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExpireIn:J

    iput-wide v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExpireIn:J

    iget-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mNickname:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mNickname:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mAvatar:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mAvatar:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformUid:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformUid:Ljava/lang/String;

    iget-wide v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mUserId:J

    iput-wide v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mUserId:J

    iget-wide v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mModifyTime:J

    iput-wide v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mModifyTime:J

    iget-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mAccessToken:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mAccessToken:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mOpenId:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mOpenId:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mScope:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mScope:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExtra:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExtra:Ljava/lang/String;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public setRecommendAllowed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsRecommendAllowed:Z

    return-void
.end method

.method public setRecommendHintMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mRecommendHintMessage:Ljava/lang/String;

    return-void
.end method

.method public setScreenName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mScreenName:Ljava/lang/String;

    return-void
.end method

.method public setSecUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSecUserId:Ljava/lang/String;

    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionId:Ljava/lang/String;

    return-void
.end method

.method public setSessionKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionKey:Ljava/lang/String;

    return-void
.end method

.method public setShareShowIcon(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mShareShowIcon:I

    return-void
.end method

.method public setUserArea(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mArea:Ljava/lang/String;

    return-void
.end method

.method public setUserAuth(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserAuthInfo:Ljava/lang/String;

    return-void
.end method

.method public setUserBirthday(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserBirthday:Ljava/lang/String;

    return-void
.end method

.method public setUserDecoration(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDecoration:Ljava/lang/String;

    return-void
.end method

.method public setUserDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserDescription:Ljava/lang/String;

    return-void
.end method

.method public setUserEmail(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mEmail:Ljava/lang/String;

    return-void
.end method

.method public setUserGender(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mGender:I

    :cond_0
    return-void
.end method

.method public setUserId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserId:J

    return-void
.end method

.method public setUserIndustry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserIndustry:Ljava/lang/String;

    return-void
.end method

.method public setUserIsBlock(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsBlocked:I

    return-void
.end method

.method public setUserIsBlocking(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsBlocking:I

    return-void
.end method

.method public setUserMobile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setUserName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserName:Ljava/lang/String;

    return-void
.end method

.method public setUserPrivacyExtend(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserPrivacyExtend:I

    return-void
.end method

.method public setUserToutiao(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsToutiao:Z

    return-void
.end method

.method public setUserVerified(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserVerified:Z

    return-void
.end method

.method public setVerifiedContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mVerifiedContent:Ljava/lang/String;

    return-void
.end method

.method public setVisitorAccount(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsVisitorAccount:Z

    return-void
.end method

.method public setVisitorsCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mVisitorsCount:I

    return-void
.end method

.method public setXttSessionSign(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mSessionSign:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "session_sign"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public stopUpdateUserInfo()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_0

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public tryUpdateUserInfo(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->tryUpdateUserInfo(Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)V

    return-void
.end method

.method public tryUpdateUserInfo(Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->tryUpdateUserInfo(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)V

    return-void
.end method

.method public tryUpdateUserInfo(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)V
    .locals 2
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

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sendQueryUserInfoMsg()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->accountCoreApi:Lcom/bytedance/sdk/account/api/IBDAccountCoreApi;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/sdk/account/impl/BDAccountManager$2;

    invoke-direct {v0, p0, p3}, Lcom/bytedance/sdk/account/impl/BDAccountManager$2;-><init>(Lcom/bytedance/sdk/account/impl/BDAccountManager;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)V

    invoke-interface {v1, p1, p2, v0}, Lcom/bytedance/sdk/account/api/IBDAccountCoreApi;->getNewAccountInfo(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)V

    :cond_1
    return-void
.end method

.method public updateMultiSid(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mMultiSids:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "multi_sids"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public updatePlatformInfo(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mIsLogin:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iget-object v0, v0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->thirdPlatform:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iget-object v0, v0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->thirdPlatform:Ljava/util/Map;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    if-nez v2, :cond_3

    new-instance v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    invoke-direct {v2, p1}, Lcom/ss/android/account/model2/BDAccountPlatformEntity;-><init>(Ljava/lang/String;)V

    int-to-long v0, p2

    iput-wide v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mPlatformId:J

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mLogin:Z

    iget-wide v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserId:J

    iput-wide v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mUserId:J

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iget-object v0, v0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->bindMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;

    if-nez v3, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iget-object v0, v0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->bindMap:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v2

    :cond_4
    const-string v1, "access_token"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p3, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mAccessToken:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mAccessToken:Ljava/lang/String;

    :cond_5
    const-string v5, "expires_in"

    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    invoke-virtual {p3, v5, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExpireIn:J

    iput-wide v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExpireIn:J

    :cond_6
    const-string v1, "open_id"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mOpenId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mOpenId:Ljava/lang/String;

    :cond_7
    const-string v1, "scopes"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mScope:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mScope:Ljava/lang/String;

    :cond_8
    const-string v1, "extra"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExtra:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/account/model2/BDAccountPlatformEntity;->mExtra:Ljava/lang/String;

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iget-object v0, v0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->bindMap:Ljava/util/Map;

    const-string v1, "updatePlatformInfo"

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->logBindMap(Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iget-object v0, v0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->thirdPlatform:Ljava/util/Map;

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->logThirdPlatform(Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iget-object v0, v0, Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;->bindMap:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->setPlatformMap(Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->savePlatform(Landroid/content/SharedPreferences$Editor;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->saveThirdPlatform()V

    goto/16 :goto_0
.end method

.method public updateUserInfo(Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->onUserInfoRefreshed(Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;Z)V

    return-void
.end method

.method public wapLoginSync()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->setLogin(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->syncTokenInfo()V

    return-void
.end method
