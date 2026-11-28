.class public Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;
.super Ljava/lang/Object;


# static fields
.field public static didCallback:Z

.field public static sAuthorizeCallBack:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static sRequest:Lcom/bytedance/sdk/account/platform/base/Request;

.field public static final sScopeToFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->sScopeToFields:Ljava/util/Map;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->didCallback:Z

    const-string v1, "user.info.basic"

    const-string v0, "open_id,union_id,avatar_url,avatar_large_url,avatar_url_100,display_name"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user.info.stats"

    const-string v0, "follower_count,likes_count,video_count,following_count"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user.info.profile"

    const-string v0, "profile_web_link,profile_deep_link,bio_description,is_verified"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user.account.type"

    const-string v0, "is_private_account,is_business_account,is_government_account,business_account_type"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user.info.username"

    const-string v0, "username"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user.info.email"

    const-string v0, "email"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user.info.phone"

    const-string v0, "phone"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "music.profile.manage"

    const-string v0, "is_music_profile_enabled"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static authorizeFail(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    sget-boolean v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->didCallback:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->didCallback:Z

    sget-object v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->sAuthorizeCallBack:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;-><init>(ILjava/lang/String;)V

    const/4 v0, -0x2

    if-ne p0, v0, :cond_1

    iput-boolean v1, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->isCancel:Z

    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_2

    iput-object p2, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->extras:Landroid/os/Bundle;

    :try_start_0
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    const-string v3, "tiktok"

    const/4 v4, 0x0

    iget-object v5, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    iget-object v6, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorMsg:Ljava/lang/String;

    iget-boolean p0, v2, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->isCancel:Z

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/account/platform/base/AuthorizeMonitorUtil;->onPlatformAuthEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->sAuthorizeCallBack:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;->onError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V

    :cond_3
    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->sAuthorizeCallBack:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public static authorizeResponse(Lcom/tiktok/open/sdk/auth/AuthResponse;Ljava/lang/String;)V
    .locals 10

    const/4 v6, 0x0

    const v2, 0x7fffffff

    if-nez p0, :cond_0

    const-string v0, "response null"

    invoke-static {v2, v0, v6}, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->authorizeFail(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    iget v3, p0, Lcom/tiktok/open/sdk/auth/AuthResponse;->d:I

    if-nez v3, :cond_4

    iget-object v5, p0, Lcom/tiktok/open/sdk/auth/AuthResponse;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/tiktok/open/sdk/auth/AuthResponse;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/tiktok/open/sdk/auth/AuthResponse;->c:Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "auth_code"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "granted_permission"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->fillMatchedScopes(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1
    const-string v1, "ttop_v"

    const-string v0, "v2"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "code_verifier"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "redirect_uri"

    sget-object v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->sRequest:Lcom/bytedance/sdk/account/platform/base/Request;

    iget-object v0, v0, Lcom/bytedance/sdk/account/platform/base/Request;->redirectUri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extras"

    iget-object v0, p0, Lcom/tiktok/open/sdk/auth/AuthResponse;->f:Landroid/os/Bundle;

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-boolean v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->didCallback:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->didCallback:Z

    sget-object v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->sAuthorizeCallBack:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v4, "tiktok"

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/account/platform/base/AuthorizeMonitorUtil;->onPlatformAuthEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->sAuthorizeCallBack:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;->onSuccess(Landroid/os/Bundle;)V

    :cond_3
    sput-object v6, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->sAuthorizeCallBack:Ljava/lang/ref/SoftReference;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v1, p0, Lcom/tiktok/open/sdk/auth/AuthResponse;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/tiktok/open/sdk/auth/AuthResponse;->f:Landroid/os/Bundle;

    invoke-static {v3, v1, v0}, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->authorizeFail(ILjava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    iget-object v1, p0, Lcom/tiktok/open/sdk/auth/AuthResponse;->f:Landroid/os/Bundle;

    const-string v0, "invalid_response"

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->authorizeFail(ILjava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public static buildRequest(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/platform/base/Request;)Lcom/tiktok/open/sdk/auth/AuthRequest;
    .locals 8

    iget-object v1, p2, Lcom/bytedance/sdk/account/platform/base/Request;->scopes:Ljava/util/Set;

    const-string v0, ", "

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/tiktok/open/sdk/auth/AuthRequest;

    iget-object v0, p2, Lcom/bytedance/sdk/account/platform/base/Request;->redirectUri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p2, Lcom/bytedance/sdk/account/platform/base/Request;->state:Ljava/lang/String;

    iget-object v7, p2, Lcom/bytedance/sdk/account/platform/base/Request;->language:Ljava/lang/String;

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/tiktok/open/sdk/auth/AuthRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static fillMatchedScopes(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    array-length v0, v6

    const/4 v4, 0x1

    if-gt v0, v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v5, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_4

    aget-object v1, v6, v2

    sget-object v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->sRequest:Lcom/bytedance/sdk/account/platform/base/Request;

    iget-object v0, v0, Lcom/bytedance/sdk/account/platform/base/Request;->scopesToFields:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->sRequest:Lcom/bytedance/sdk/account/platform/base/Request;

    iget-object v0, v0, Lcom/bytedance/sdk/account/platform/base/Request;->scopesToFields:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->sScopeToFields:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "granted_fields"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static onDestroy()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->didCallback:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->sAuthorizeCallBack:Ljava/lang/ref/SoftReference;

    sput-object v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->sRequest:Lcom/bytedance/sdk/account/platform/base/Request;

    return-void
.end method

.method public static openAuthorizePage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/open/sdk/auth/AuthApi;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    sget-object v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->sRequest:Lcom/bytedance/sdk/account/platform/base/Request;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    :try_start_0
    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->buildRequest(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/platform/base/Request;)Lcom/tiktok/open/sdk/auth/AuthRequest;

    move-result-object v3

    sget-object v2, Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;->b:Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;

    sget-object v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->sRequest:Lcom/bytedance/sdk/account/platform/base/Request;

    iget v1, v0, Lcom/bytedance/sdk/account/platform/base/Request;->authType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v2, Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;->a:Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;

    :cond_2
    invoke-virtual {p3, v3, v2}, Lcom/tiktok/open/sdk/auth/AuthApi;->a(Lcom/tiktok/open/sdk/auth/AuthRequest;Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :goto_1
    return v0
.end method

.method public static parseAuthResponse(Landroid/content/Intent;Lcom/tiktok/open/sdk/auth/AuthApi;)Lcom/tiktok/open/sdk/auth/AuthResponse;
    .locals 15

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->sRequest:Lcom/bytedance/sdk/account/platform/base/Request;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/account/platform/base/Request;->redirectUri:Landroid/net/Uri;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, ""

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_2
    :goto_1
    if-nez v3, :cond_4

    :goto_2
    move-object v1, v5

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tiktok/open/sdk/auth/webauth/WebAuthHelper;->a:Lcom/tiktok/open/sdk/auth/webauth/WebAuthHelper;

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v5, Lcom/tiktok/open/sdk/auth/AuthResponse;

    const-string v0, "state"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "scopes"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_4
    const/4 v9, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v5 .. v13}, Lcom/tiktok/open/sdk/auth/AuthResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v8, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v0, v4}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_6
    const-string v0, "_bytedance_params_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_bytedance_params_authcode"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "_bytedance_params_state"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "_bytedance_params_granted_permission"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "_bytedance_params_error_code"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    const-string v0, "_bytedance_params_error_msg"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "_bytedance_params_extra"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    const-string v0, "_bytedance_params_auth_error"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_bytedance_params_auth_error_description"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lcom/tiktok/open/sdk/auth/AuthResponse;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v5

    invoke-direct/range {v8 .. v16}, Lcom/tiktok/open/sdk/auth/AuthResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "errCode"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "error"

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "error_description"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez v2, :cond_9

    const/4 v12, -0x2

    :goto_5
    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v5, Lcom/tiktok/open/sdk/auth/AuthResponse;

    const-string v9, ""

    const-string v11, ""

    move-object v8, v5

    move-object v10, v10

    move-object v14, v10

    invoke-direct/range {v8 .. v16}, Lcom/tiktok/open/sdk/auth/AuthResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v12, -0x1

    goto :goto_5
.end method

.method public static startAuthorizeFlow(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/base/Request;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    sput-boolean v2, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->didCallback:Z

    sput-object p1, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->sRequest:Lcom/bytedance/sdk/account/platform/base/Request;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->sAuthorizeCallBack:Ljava/lang/ref/SoftReference;

    :try_start_0
    iget-object v1, p1, Lcom/bytedance/sdk/account/platform/base/Request;->callerLocalEntry:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tiktokapi.TiktokEntryActivity"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {p0, v1}, Lcom/bytedance/sdk/account/platform/tiktok/TiktokEntryActivity;->startAuth(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    return v0
.end method
