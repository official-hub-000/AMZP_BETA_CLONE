.class public Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;


# static fields
.field public static volatile sInstance:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static instance()Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->sInstance:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->sInstance:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->sInstance:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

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
    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->sInstance:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    return-object v0
.end method


# virtual methods
.method public authBindLoginWithProfileKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/account/UserBindCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/account/UserBindCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/sso/AuthBindLoginThread;->authBindLoginWithProfileKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/account/UserBindCallback;)Lcom/bytedance/sdk/account/sso/AuthBindLoginThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public authChangeBind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object v4, v3

    invoke-static/range {v0 .. v10}, Lcom/bytedance/sdk/account/sso/AuthChangeBindThread;->authChangeBind(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/sso/AuthChangeBindThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public authChangeBindWithAuthCodeOrAccessToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object v6, v5

    invoke-static/range {v0 .. v10}, Lcom/bytedance/sdk/account/sso/AuthChangeBindThread;->authChangeBind(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/sso/AuthChangeBindThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public authCodeAccessToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/AuthCodeAccessTokenResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/account/sso/AuthCodeAccessTokenThread;->authCodeAccessToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/sso/AuthCodeAccessTokenThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public authLoginAuthorize(Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/AuthLoginAuthorizeResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/account/sso/AuthLoginAuthorizeThread;->authLoginAuthorize(Landroid/content/Context;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/sso/AuthLoginAuthorizeThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public bindWithMobile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/account/UserBindCallback;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/account/UserBindCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static/range {p8 .. p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    invoke-static/range {v0 .. v12}, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;->bindWithMobile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiBindThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public canAwemeQuickLogin(Lcom/bytedance/sdk/account/api/callback/CanAwemeQuickLoginCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/account/job/CanAwemeQuickLoginJob;->canAwemeQuickLogin(Landroid/content/Context;Lcom/bytedance/sdk/account/api/callback/CanAwemeQuickLoginCallback;)Lcom/bytedance/sdk/account/job/CanAwemeQuickLoginJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public getOauthProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileJob;->getOauthProfile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileCallback;)Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public getOauthProfileByAccessToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v7, p6

    move-object/from16 v8, p7

    move-object v5, v3

    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileJob;->getOauthProfile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileCallback;)Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public getOauthProfileByAccessToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileJob;->getOauthProfile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileCallback;)Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public getOauthProfileByCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p6

    move-object/from16 v8, p7

    move-object v5, v4

    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileJob;->getOauthProfile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileCallback;)Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public openTokenInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/sso/OpenTokenInfoThread;->openTokenInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/sso/OpenTokenInfoThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public platformAuthToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/PlatformAuthTokenResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread;->withAuthCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/PlatformAuthTokenThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public shareLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p3

    invoke-static {v0, v3}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/sso/SsoApiLoginThread;->shareLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiLoginThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public ssoCheckBindLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/sso/SsoCheckBindLoginThread;->checkoutBindLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoCheckBindLoginThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public ssoSwitchBindWithAuthToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v7, p8

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;->withAuthTokenSwitchBind(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public ssoWithAccessTokenBind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/ss/android/account/UserBindCallback;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;->withAccessTokenBind(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiBindThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public ssoWithAccessTokenBind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/ss/android/account/UserBindCallback;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p7

    move-object/from16 v7, p8

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;->withAccessTokenBind(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiBindThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public ssoWithAccessTokenLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object v1, p1

    move-object v3, p3

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/sso/SsoApiLoginThread;->withAccessTokenLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiLoginThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public ssoWithAccessTokenLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v6, p7

    move-object/from16 v7, p8

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/account/sso/SsoApiLoginThread;->withAccessTokenLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiLoginThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public ssoWithAccessTokenOnlyLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object v1, p1

    move-object v3, p3

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/sso/SsoApiOnlyLoginThread;->withAccessTokenOnlyLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiOnlyLoginThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public ssoWithAuthCodeBind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/ss/android/account/UserBindCallback;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;->withAuthCodeBind(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiBindThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public ssoWithAuthCodeBindMobileLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/account/sso/SsoApiLoginThread;->withAuthCodeBindMobileLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiLoginThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public ssoWithAuthCodeLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object v1, p1

    move-object v3, p3

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/sso/SsoApiLoginThread;->withAuthCodeLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiLoginThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public ssoWithAuthCodeOnlyLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object v1, p1

    move-object v3, p3

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/sso/SsoApiOnlyLoginThread;->withAuthCodeOnlyLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiOnlyLoginThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public ssoWithProfileKeyBind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/ss/android/account/UserBindCallback;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/sso/SsoApiBindThread;->withProfileKeyBind(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiBindThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public ssoWithProfileKeyLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object v1, p1

    move-object v3, p3

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/sso/SsoApiLoginThread;->withProfileKeyLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiLoginThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public ssoWithProfileKeyRegister(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/ss/android/account/UserBindCallback;)V
    .locals 7

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object v1, p1

    move-object v3, p3

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/sso/SsoApiAuthRegisterThread;->withProfileKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiAuthRegisterThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public switchBindWithAccessToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Lcom/ss/android/account/UserBindCallback;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v7, p8

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;->withAccessTokenSwitchBind(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public switchBindWithAuthCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Lcom/ss/android/account/UserBindCallback;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v7, p8

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;->withAuthCodeSwitchBind(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public unbindPlaform(Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/BaseApiResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/account/sso/SsoApiUnbindTrhead;->withUnbind(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiUnbindTrhead;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public unbindPlatform(Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/BaseApiResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/sso/SsoApiUnbindTrhead;->withUnbind(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiUnbindTrhead;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public updateAuthorizeInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v0 .. v9}, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->updateAuthorizeInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public updateAuthorizeInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;->updateAuthorizeInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/job/UpdateAuthorizeInfoJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public webAuth(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/account/UserBindCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p3}, Lcom/bytedance/sdk/account/sso/WebAuthUserThread;->withAuthUser(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/WebAuthUserThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method
