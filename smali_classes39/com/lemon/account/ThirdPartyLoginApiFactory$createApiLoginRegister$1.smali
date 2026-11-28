.class public final Lcom/lemon/account/ThirdPartyLoginApiFactory$createApiLoginRegister$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/ThirdPartyLoginApiFactory$createApiLoginRegister$1$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;Ljava/util/Map;Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "login_only"

    const-string v4, "0"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "mix_mode"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "need_email"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->p:Ljava/lang/String;

    const-string v0, "platform_app_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v1, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->d:Ljava/lang/String;

    const-string v0, "profile_key"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->m:Ljava/lang/String;

    const-string v0, "openid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v0, "redirect_uri"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/sdk/account/impl/CommonRequestImpl;->instance()Lcom/bytedance/sdk/account/api/ICommonRequestApi;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/ThirdPartyLoginApiFactory$createApiLoginRegister$1$bindWithEmailLogin$1;

    invoke-direct {v1, p3}, Lcom/lemon/account/ThirdPartyLoginApiFactory$createApiLoginRegister$1$bindWithEmailLogin$1;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1;)V

    const-string v0, "/passport/auth/bind_with_email_login"

    invoke-interface {v2, v0, v3, v1}, Lcom/bytedance/sdk/account/api/ICommonRequestApi;->doCommonPostRequestPath(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1;)V
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    move-result-object v0

    move-wide v4, p4

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->ssoWithProfileKeyLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public final c(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;Ljava/util/Map;Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "login() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with: loginReq = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extendInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callback = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThirdPartyLoginApiFactory"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->s:Lcom/lemon/entity/AuthType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    move-result-object v1

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->p:Ljava/lang/String;

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->n:Ljava/lang/String;

    iget-object v4, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->c:Ljava/lang/String;

    iget-wide v5, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->h:J

    invoke-interface/range {v1 .. v8}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->ssoWithAccessTokenOnlyLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    move-result-object v1

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->p:Ljava/lang/String;

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->n:Ljava/lang/String;

    iget-object v4, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->b:Ljava/lang/String;

    iget-wide v5, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->h:J

    invoke-interface/range {v1 .. v8}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->ssoWithAuthCodeOnlyLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    goto :goto_0
.end method

.method public final d(Lcom/lemon/entity/AuthResult;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/entity/AuthResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "login() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with: authResult = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extendInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callback = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThirdPartyLoginApiFactory"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    iget-object v0, p1, Lcom/lemon/entity/AuthResult;->b:Lcom/lemon/entity/AuthType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    move-result-object v0

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->i:Ljava/lang/String;

    iget-object v2, p1, Lcom/lemon/entity/AuthResult;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/lemon/entity/AuthResult;->c:Ljava/lang/String;

    iget-wide v4, p1, Lcom/lemon/entity/AuthResult;->g:J

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->ssoWithAccessTokenOnlyLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    move-result-object v0

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->i:Ljava/lang/String;

    iget-object v2, p1, Lcom/lemon/entity/AuthResult;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/lemon/entity/AuthResult;->f:Ljava/lang/String;

    iget-wide v4, p1, Lcom/lemon/entity/AuthResult;->g:J

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->ssoWithAuthCodeOnlyLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    goto :goto_0
.end method
