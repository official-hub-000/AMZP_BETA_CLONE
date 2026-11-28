.class public Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/api/IGoogleService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;
    }
.end annotation


# static fields
.field public static oneTapSignInResult:Lcom/google/android/gms/auth/api/identity/BeginSignInResult;


# instance fields
.field public appId:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mGoogleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

.field public mGso:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->appId:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {v1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    invoke-virtual {v1, p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestIdToken(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestEmail()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->mGso:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_account_platform_google_GoogleServiceImpl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 1

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAyWIUdI6xHarbrweXKG/ZeLx6lFZWVfnaQFAVFknHiy3uQe4eFJt2Crs="

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->com_bytedance_sdk_account_platform_google_GoogleServiceImpl_android_app_Activity_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILjava/lang/String;)V

    return-void
.end method

.method private authorize(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->mGso:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getClient(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->mGoogleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->getSignInIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x8fc

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->INVOKEVIRTUAL_com_bytedance_sdk_account_platform_google_GoogleServiceImpl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    new-instance v1, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p2}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)V

    return-object v1
.end method

.method public static com_bytedance_sdk_account_platform_google_GoogleServiceImpl_android_app_Activity_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILjava/lang/String;)V
    .locals 17

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    aput-object v4, v11, v2

    const/4 v1, 0x1

    move/from16 v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/Intent;I)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v2, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "android/app/Activity"

    const-string v16, "startActivityForResult"

    const-string p2, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p3, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "android/app/Activity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v10, v4, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "android/app/Activity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method private onStart(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getLastSignedInAccount(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-void
.end method

.method private webAuthorize(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;
    .locals 4

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-string v0, "profile"

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/sdk/account/platform/base/Request$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/platform/base/Request$Builder;-><init>()V

    const-string v0, "code"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->setResponseType(Ljava/lang/String;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->setScopes(Ljava/util/Set;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;

    const-string v0, "app_auth"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->setState(Ljava/lang/String;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->build()Lcom/bytedance/sdk/account/platform/base/Request;

    move-result-object v3

    const-class v0, Lcom/bytedance/sdk/account/platform/api/IAppAuthService;

    invoke-static {v0}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->getService(Ljava/lang/Class;)Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/account/platform/api/IAppAuthService;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;

    invoke-interface {v2, p1, v3, p2}, Lcom/bytedance/sdk/account/platform/api/IAppAuthService;->authorize(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/base/Request;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IAppAuthService$CallbackHandler;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/api/IAppAuthService$CallbackHandler;)V

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public authorize(Landroid/app/Activity;ILcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->authorize(Landroid/app/Activity;ILjava/util/Set;ZLcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;

    move-result-object v0

    return-object v0
.end method

.method public authorize(Landroid/app/Activity;ILjava/util/Set;ZLcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;",
            ")",
            "Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;"
        }
    .end annotation

    if-eqz p3, :cond_3

    new-instance v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {v4, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->appId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestIdToken(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    invoke-virtual {v4}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestEmail()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestScopes(Lcom/google/android/gms/common/api/Scope;[Lcom/google/android/gms/common/api/Scope;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->appId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestServerAuthCode(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    :cond_2
    invoke-virtual {v4}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->mGso:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    :cond_3
    if-nez p2, :cond_4

    invoke-direct {p0, p1, p5}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->authorize(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x1

    if-ne p2, v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->isGooglePlayServiceAvailable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, p5}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->authorize(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-direct {p0, p1, p5}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->webAuthorize(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-direct {p0, p1, p5}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->webAuthorize(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;

    move-result-object v0

    return-object v0
.end method

.method public authorizeOneTap(Landroid/app/Activity;Landroid/os/Bundle;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const-string v0, "nonce"

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;

    invoke-direct {v1, p1, v0, p3}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)V

    sget-object v0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->oneTapSignInResult:Lcom/google/android/gms/auth/api/identity/BeginSignInResult;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->realShowGoogleOneTap(Landroid/app/Activity;Lcom/google/android/gms/auth/api/identity/BeginSignInResult;Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;)V

    sput-object v2, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->oneTapSignInResult:Lcom/google/android/gms/auth/api/identity/BeginSignInResult;

    :goto_1
    return-object v1

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$4;

    invoke-direct {v0, p0, p1, v1}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$4;-><init>(Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->canShowGoogleOneTap(Landroid/app/Activity;Landroid/os/Bundle;Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;)V

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public canShowGoogleOneTap(Landroid/app/Activity;Landroid/os/Bundle;Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->isGooglePlayServiceAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    const/4 v1, -0x1

    const-string v0, "google service unavailable"

    invoke-interface {p3, v1, v0}, Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;->onResult(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    const-string v0, "filter_by_authorized_accounts"

    invoke-virtual {p2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "auto_select_enabled"

    invoke-virtual {p2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "nonce"

    invoke-virtual {p2, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move v5, v1

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/identity/Identity;->getSignInClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/identity/SignInClient;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->builder()Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->builder()Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;->setSupported(Z)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;->setNonce(Ljava/lang/String;)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->appId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;->setServerClientId(Ljava/lang/String;)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;->setFilterByAuthorizedAccounts(Z)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;->build()Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;->setGoogleIdTokenRequestOptions(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;->setAutoSelectEnabled(Z)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;

    invoke-virtual {v2}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;->build()Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/google/android/gms/auth/api/identity/SignInClient;->beginSignIn(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$3;

    invoke-direct {v0, p0, p3}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$3;-><init>(Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$2;

    invoke-direct {v0, p0, p3}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$2;-><init>(Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$1;

    invoke-direct {v0, p0, p3}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$1;-><init>(Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public googleSignOut(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->mGso:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getClient(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->mGoogleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->signOut()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$5;-><init>(Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-static {p1}, Lcom/google/android/gms/auth/api/identity/Identity;->getSignInClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/identity/SignInClient;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/auth/api/identity/SignInClient;->signOut()Lcom/google/android/gms/tasks/Task;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->mGoogleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    :goto_0
    return-void
.end method

.method public isGooglePlayServiceAvailable()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public realShowGoogleOneTap(Landroid/app/Activity;Lcom/google/android/gms/auth/api/identity/BeginSignInResult;Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;)V
    .locals 7

    :try_start_0
    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const/16 v2, 0x8fd

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move v5, v4

    move v6, v4

    invoke-virtual/range {v0 .. v6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz p3, :cond_0

    const-string v2, "show google one tap page fail"

    const/4 v1, 0x0

    const-string v0, "-1"

    invoke-virtual {p3, v0, v2, v1}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->callbackError(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    return-void
.end method

.method public revokeAccess()V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->mGso:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getClient(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->mGoogleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->revokeAccess()Lcom/google/android/gms/tasks/Task;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
