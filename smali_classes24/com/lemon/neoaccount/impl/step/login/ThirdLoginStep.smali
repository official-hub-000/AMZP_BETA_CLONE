.class public final Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;
.super Lcom/lemon/neoaccount/impl/step/ContextStep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Companion;,
        Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;,
        Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;,
        Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/neoaccount/impl/step/ContextStep<",
        "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;",
        "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lcom/lemon/account/entity/TrackInfo;

.field public d:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;

.field public e:Ljava/util/Map;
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
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lemon/neoaccount/impl/step/ContextStep;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/lemon/entity/SuspendTipInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1;

    invoke-direct {v3, p0, p2, p1, v1}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/lemon/entity/SuspendTipInfo;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static h(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;Ljava/util/Map;)V
    .locals 4

    const-class v0, Lcom/lemon/setting/TTLoginRegionConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/setting/TTLoginRegionConfig;

    invoke-virtual {v3}, Lcom/lemon/setting/TTLoginRegionConfig;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/lemon/setting/TTLoginRegionConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/setting/TTLoginRegionConfig;

    invoke-virtual {v0}, Lcom/lemon/setting/TTLoginRegionConfig;->c()Z

    move-result v0

    const-string v2, "auth_code_region"

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/lemon/setting/TTLoginRegionConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->u:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/lemon/setting/TTLoginRegionConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static i(J)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v3

    new-instance v2, Ljava/util/Date;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p0, v0

    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "perform() req = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThirdLoginStep"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->b:Lcom/lemon/account/entity/TrackInfo;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->c:Lcom/lemon/account/entity/TrackInfo;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    invoke-direct {v3, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v2, Lcom/lemon/account/ThirdPartyLoginApiFactory;->a:Lcom/lemon/account/ThirdPartyLoginApiFactory;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->c:Lcom/lemon/account/entity/TrackInfo;

    const-string v13, "trackInfo"

    if-nez v0, :cond_0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/ThirdPartyLoginApiFactory;->b(Ljava/lang/String;)Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginApi;

    move-result-object v4

    new-instance v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$onPerform$2$apiCallback$1;

    invoke-direct {v0, v3, v5}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$onPerform$2$apiCallback$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    new-instance v3, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1;

    invoke-direct {v3, p0, v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->c:Lcom/lemon/account/entity/TrackInfo;

    if-nez v0, :cond_1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    const-string v8, "tiktok"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_14

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->t:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    move-object v10, v2

    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "perform(), ttpPlatformUid is empty! platform"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->c:Lcom/lemon/account/entity/TrackInfo;

    if-nez v0, :cond_3

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    iget-object v0, v0, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLogin:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->c:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->c:Z

    const-string v6, "biz_param"

    const-string v9, "ttp_platform_uid"

    if-eqz v0, :cond_e

    const/4 v0, 0x5

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->m:Ljava/lang/String;

    const-string v0, "openid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v12

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->b:Ljava/lang/String;

    const-string v0, "code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v11

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->k:Ljava/lang/String;

    const-string v0, "access_token_secret"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v7, v0

    const-string v1, "login_only"

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v7, v0

    const/4 v1, 0x4

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v1

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->c:Lcom/lemon/account/entity/TrackInfo;

    if-nez v0, :cond_5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    iget-object v0, v0, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->r:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "ttop_v"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->q:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "redirect_uri"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->d:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "code_verifier"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->i:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "fields"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {p1, v7}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->h(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;Ljava/util/Map;)V

    :cond_a
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->c:Lcom/lemon/account/entity/TrackInfo;

    if-nez v0, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_b
    iget-object v0, v0, Lcom/lemon/account/entity/TrackInfo;->s:Lorg/json/JSONObject;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->d:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;

    iput-object v7, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->e:Ljava/util/Map;

    invoke-interface {v4, p1, v7, v3}, Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginApi;->c(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;Ljava/util/Map;Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1;)V

    :goto_2
    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_d
    return-object v1

    :cond_e
    new-array v1, v11, [Lkotlin/Pair;

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->c:Lcom/lemon/account/entity/TrackInfo;

    if-nez v0, :cond_f

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_f
    iget-object v0, v0, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1, v1}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->h(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;Ljava/util/Map;)V

    :cond_10
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->c:Lcom/lemon/account/entity/TrackInfo;

    if-nez v0, :cond_11

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_11
    iget-object v0, v0, Lcom/lemon/account/entity/TrackInfo;->s:Lorg/json/JSONObject;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->d:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;

    iput-object v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->e:Ljava/util/Map;

    invoke-interface {v4, p1, v1, v3}, Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginApi;->a(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;Ljava/util/Map;Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1;)V

    goto :goto_2

    :cond_13
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_14
    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->m:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final f(Lcom/bytedance/sdk/account/api/call/UserApiResponse;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p3

    move-object/from16 v1, p1

    move/from16 v4, p2

    instance-of v0, v7, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;

    iget v6, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->v:I

    const/high16 v5, -0x80000000

    and-int v3, v6, v5

    if-eqz v3, :cond_0

    sub-int/2addr v6, v5

    iput v6, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->v:I

    :goto_0
    iget-object v6, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v5, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->v:I

    const/4 v14, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;

    invoke-direct {v0, v2, v7}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v2, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->c:Lcom/lemon/account/entity/TrackInfo;

    const-string v12, "trackInfo"

    if-nez v13, :cond_1

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v14

    :cond_1
    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v18, 0x0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_4

    iget v5, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    if-eqz v1, :cond_3

    iget-object v6, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    iget-object v5, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->logId:Ljava/lang/String;

    :goto_3
    const/16 v37, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const v32, 0xfe27f

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v14

    move/from16 v28, v18

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    invoke-static/range {v13 .. v32}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v15

    const/16 v5, 0x3f3

    const-string v6, "mReq"

    const-string v10, ""

    const-string v7, "data"

    if-eq v4, v5, :cond_1d

    const/16 v5, 0x411

    if-eq v4, v5, :cond_18

    const/16 v5, 0x433

    if-eq v4, v5, :cond_15

    const/16 v5, 0x443

    if-eq v4, v5, :cond_14

    const/16 v5, 0x445

    if-eq v4, v5, :cond_12

    const/16 v5, 0x596

    if-eq v4, v5, :cond_8

    const/16 v5, 0x4a39

    if-eq v4, v5, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "handleOtherError() response = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ThirdLoginStep"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleOtherError$1;

    invoke-direct {v8, v1, v14}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleOtherError$1;-><init>(Lcom/bytedance/sdk/account/api/call/UserApiResponse;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v6, v14

    move-object v7, v14

    move-object v10, v14

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v5, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    sget-object v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;->b:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v40

    if-eqz v1, :cond_2

    iget-object v14, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    :cond_2
    const v51, 0xffe7f

    move-object/from16 v32, v15

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v41, v14

    move-object/from16 v42, v33

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move-object/from16 v45, v33

    move-object/from16 v46, v33

    move/from16 v47, v37

    move-object/from16 v48, v33

    move-object/from16 v49, v33

    move-object/from16 v50, v33

    invoke-static/range {v32 .. v51}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v7

    const/16 v10, 0x1c

    move-object/from16 v8, v33

    move-object/from16 v9, v33

    invoke-direct/range {v5 .. v10}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Ljava/lang/String;I)V

    goto/16 :goto_c

    :cond_3
    move-object v6, v14

    move-object v5, v14

    goto/16 :goto_3

    :cond_4
    move-object v5, v14

    goto/16 :goto_2

    :cond_5
    move-object v7, v14

    goto/16 :goto_1

    :cond_6
    iget-object v6, v2, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    iput-object v1, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->q:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    iput-object v15, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iput v4, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->s:I

    const/4 v2, 0x1

    iput v2, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->v:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v2, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAppUpgrade$2;

    invoke-direct {v2, v6, v14}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAppUpgrade$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v2, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_7

    :goto_4
    if-ne v2, v3, :cond_22

    return-object v3

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    iget-object v6, v2, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    const/4 v5, 0x5

    iput v5, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->v:I

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v11

    invoke-direct {v5, v11}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    if-eqz v1, :cond_9

    iget-object v11, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    if-eqz v11, :cond_9

    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_9

    const-string v7, "token"

    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    :cond_9
    :goto_5
    new-instance v7, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    sget-object v16, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;->b:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    iget-object v2, v2, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->c:Lcom/lemon/account/entity/TrackInfo;

    if-nez v2, :cond_f

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    const/16 v39, 0x0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v42

    if-eqz v1, :cond_e

    iget-object v2, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    :goto_7
    if-eqz v1, :cond_d

    iget v4, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v45

    if-eqz v1, :cond_a

    iget-object v9, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    iget-object v8, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->logId:Ljava/lang/String;

    :cond_a
    const v53, 0xfe27f

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v43, v2

    move-object/from16 v44, v14

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v14

    move/from16 v49, v39

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    invoke-static/range {v34 .. v53}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v17

    const/16 v20, 0x1c

    move-object v15, v7

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v20}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Ljava/lang/String;I)V

    instance-of v1, v6, Lcom/lemon/account/BaseLoginActivity;

    if-eqz v1, :cond_b

    check-cast v6, Lcom/lemon/account/BaseLoginActivity;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/lemon/account/BaseLoginActivity;->B1()Lcom/vega/ui/LoadingDialog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_b
    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->o:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationService;

    new-instance v1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeactivated$2$1;

    invoke-direct {v1, v7, v5}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeactivated$2$1;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v2, v10, v1}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationService;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_c

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_c
    if-ne v6, v3, :cond_11

    return-object v3

    :cond_d
    move-object v4, v14

    goto :goto_8

    :cond_e
    move-object v2, v14

    goto :goto_7

    :cond_f
    move-object/from16 v34, v2

    goto :goto_6

    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v10, v7

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    return-object v6

    :cond_12
    iget-object v7, v2, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    sget-object v6, Lcom/lemon/entity/SuspendTipInfo;->f:Lcom/lemon/entity/SuspendTipInfo;

    iput-object v1, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->q:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    iput-object v15, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iput v4, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->s:I

    const/4 v2, 0x2

    iput v2, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->v:I

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v5, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorDeviceBlocked$2$1;

    invoke-direct {v2, v5}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorDeviceBlocked$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-static {v7, v6, v2}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->e(Landroid/content/Context;Lcom/lemon/entity/SuspendTipInfo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_13

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_13
    if-ne v5, v3, :cond_24

    return-object v3

    :cond_14
    iget-object v6, v2, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    iput-object v1, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->q:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    iput-object v15, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iput v4, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->s:I

    const/4 v5, 0x3

    iput v5, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->v:I

    invoke-virtual {v2, v6, v1, v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->g(Landroid/content/Context;Lcom/bytedance/sdk/account/api/call/UserApiResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    return-object v3

    :cond_15
    iget-object v7, v2, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    const/4 v5, 0x4

    iput v5, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->v:I

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v6, v5}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$dialogCallback$1;

    invoke-direct {v5, v2, v1, v4, v6}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$dialogCallback$1;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;Lcom/bytedance/sdk/account/api/call/UserApiResponse;ILkotlin/coroutines/SafeContinuation;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    new-instance v8, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;

    move-object v9, v7

    move-object v10, v1

    move-object v11, v2

    move-object v12, v5

    move-object/from16 v13, v33

    invoke-direct/range {v8 .. v13}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/api/call/UserApiResponse;Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v15, v33

    move-object/from16 v16, v33

    move-object/from16 v17, v8

    move-object/from16 v19, v33

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_16

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_16
    if-ne v6, v3, :cond_17

    return-object v3

    :pswitch_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    return-object v6

    :cond_18
    iget-object v5, v2, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->d:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;

    if-nez v5, :cond_19

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v14

    :cond_19
    iget-object v1, v2, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->e:Ljava/util/Map;

    if-nez v1, :cond_1b

    const-string v1, "mParams"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    const/4 v1, 0x6

    iput v1, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->v:I

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v4, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleBindConflict$2$1;

    move-object v7, v5

    move-object v8, v14

    move-object v9, v2

    move-object v10, v4

    move-object/from16 v11, v33

    invoke-direct/range {v6 .. v11}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleBindConflict$2$1;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;Ljava/util/Map;Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object/from16 v13, v33

    move-object/from16 v14, v33

    move-object v15, v6

    move-object/from16 v17, v33

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_1a

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1a
    if-ne v6, v3, :cond_1c

    return-object v3

    :cond_1b
    move-object v14, v1

    goto :goto_9

    :pswitch_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    return-object v6

    :cond_1d
    new-instance v5, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    sget-object v12, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;->d:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v1, :cond_21

    iget-object v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    :goto_a
    const v32, 0xffe7f

    move-object v13, v15

    move-object v14, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v18

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v28, v18

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    invoke-static/range {v13 .. v32}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v13

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->d:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;

    if-nez v0, :cond_1e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_1e
    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    if-eqz v1, :cond_1f

    iget-object v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "profile_key"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    :goto_b
    const/16 v16, 0x10

    move-object v11, v5

    move-object v14, v2

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Ljava/lang/String;I)V

    goto/16 :goto_c

    :cond_20
    move-object v10, v0

    goto :goto_b

    :cond_21
    move-object v0, v14

    goto :goto_a

    :pswitch_4
    iget v4, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->s:I

    iget-object v15, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->q:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_22
    new-instance v5, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    sget-object v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;->b:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/16 v20, 0x0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v1, :cond_23

    iget-object v14, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    :cond_23
    const v34, 0xffe7f

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v14

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v30, v20

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    invoke-static/range {v15 .. v34}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v7

    const/16 v10, 0x1c

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Ljava/lang/String;I)V

    goto/16 :goto_c

    :pswitch_5
    iget v4, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->s:I

    iget-object v15, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->q:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_24
    new-instance v5, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    sget-object v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;->b:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/16 v20, 0x0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v1, :cond_25

    iget-object v14, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    :cond_25
    const v34, 0xffe7f

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v14

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v30, v20

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    invoke-static/range {v15 .. v34}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v7

    const/16 v10, 0x1c

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Ljava/lang/String;I)V

    goto :goto_c

    :pswitch_6
    iget v4, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->s:I

    iget-object v15, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleError$1;->q:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_26
    new-instance v5, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    sget-object v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;->b:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/16 v20, 0x0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v1, :cond_27

    iget-object v14, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    :cond_27
    const v34, 0xffe7f

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v14

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v30, v20

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    invoke-static/range {v15 .. v34}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v7

    const/16 v10, 0x1c

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Ljava/lang/String;I)V

    :goto_c
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public final g(Landroid/content/Context;Lcom/bytedance/sdk/account/api/call/UserApiResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v3, p1

    instance-of v0, v4, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$1;

    iget v2, v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$1;->u:I

    :goto_0
    iget-object v2, v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$1;->u:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/4 v12, 0x2

    const/4 v1, 0x0

    const-string v10, "verify_ticket"

    const-string v11, ""

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v12, :cond_1

    iget-object v3, v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$1;

    invoke-direct {v6, v7, v4}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$1;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v15, v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$1;->r:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v3, v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    if-eqz v0, :cond_4

    :try_start_2
    iget-object v2, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    if-eqz v2, :cond_4

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_4
    move-object v15, v9

    :goto_2
    if-eqz v15, :cond_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v10, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v13, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->d:Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req$Companion;

    iget-object v8, v7, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->c:Lcom/lemon/account/entity/TrackInfo;

    if-nez v8, :cond_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v0, "trackInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    goto/16 :goto_6

    :cond_5
    :goto_3
    :try_start_5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v13, v4, [Lkotlin/Pair;

    const-string v14, "object_type"

    const-string v0, "uid"

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v13, v1

    invoke-static {v13}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-eqz v2, :cond_6

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    new-instance v2, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;

    invoke-direct {v2, v8, v0, v1}, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;-><init>(Lcom/lemon/account/entity/TrackInfo;Ljava/util/Map;Z)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    iput-object v3, v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$1;->q:Ljava/lang/Object;

    iput-object v15, v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$1;->r:Ljava/lang/Object;

    iput v4, v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$1;->u:I

    invoke-virtual {v0, v2, v6}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    goto/16 :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :cond_7
    :goto_4
    :try_start_7
    check-cast v2, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Resp;

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Resp;->b:Lcom/lemon/account/CheckPermissionResult;

    if-eqz v0, :cond_c

    iget v4, v0, Lcom/lemon/account/RequestResult;->c:I

    iget-object v0, v0, Lcom/lemon/account/CheckPermissionResult;->e:Lcom/lemon/account/PunishInfo;

    iget-object v2, v0, Lcom/lemon/account/PunishInfo;->a:Lcom/lemon/account/CheckPermission;

    iget-boolean v0, v2, Lcom/lemon/account/CheckPermission;->a:Z

    if-eqz v0, :cond_8

    iget-object v8, v2, Lcom/lemon/account/CheckPermission;->c:Ljava/lang/String;

    const-string v0, "ban"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v2, Lcom/lemon/account/CheckPermission;->b:I

    if-ne v0, v12, :cond_8

    sget-object v0, Lcom/lemon/entity/SuspendTipInfo;->e:Lcom/lemon/entity/SuspendTipInfo;

    invoke-static {v3, v0, v9}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->e(Landroid/content/Context;Lcom/lemon/entity/SuspendTipInfo;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v19

    if-eqz v19, :cond_b

    sget-object v13, Lcom/lemon/account/quebec/AccountBanDialogFactory;->a:Lcom/lemon/account/quebec/AccountBanDialogFactory;

    iget-object v8, v2, Lcom/lemon/account/CheckPermission;->l:Ljava/lang/String;

    if-nez v8, :cond_9

    move-object v8, v11

    :cond_9
    const/4 v0, 0x4

    new-array v9, v0, [Lkotlin/Pair;

    const-string v12, "did"

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->deviceInfo()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v1

    const-string v1, "app_id"

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v0, 0xbbe

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const-string v1, "scene_block_scene"

    iget-object v0, v2, Lcom/lemon/account/CheckPermission;->g:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v11

    :cond_a
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v9, v0

    invoke-static {v10, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/lemon/account/quebec/AccountBanDialogFactory;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v14, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;

    const/4 v0, 0x0

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v16, v2

    move/from16 v17, v4

    invoke-direct/range {v14 .. v21}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;-><init>(Ljava/lang/String;Lcom/lemon/account/CheckPermission;ILjava/lang/String;Landroid/app/Activity;Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$1;->q:Ljava/lang/Object;

    iput-object v0, v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$1;->r:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$1;->u:I

    invoke-static {v1, v14, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ThirdLoginStep can\'t show Dialog with NO activity"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ThirdLoginStep svrTime is NULL"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v4

    goto :goto_6

    :goto_5
    return-object v5

    :catch_2
    move-exception v4

    goto :goto_6

    :cond_d
    :try_start_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ThirdLoginStep verifyTicket  is NULL"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v4

    goto :goto_6

    :catch_4
    move-exception v4

    :goto_6
    sget-object v2, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Exception in handleErrorAccountBlocked"

    invoke-direct {v1, v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    sget-object v1, Lcom/lemon/entity/SuspendTipInfo;->e:Lcom/lemon/entity/SuspendTipInfo;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->e(Landroid/content/Context;Lcom/lemon/entity/SuspendTipInfo;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
