.class public final Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;
.super Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$Companion;,
        Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$WhenMappings;
    }
.end annotation


# static fields
.field public static final d:Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$Companion;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;->d:Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/oauth/access_token"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;-><init>(Landroid/app/Activity;Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;)V

    iget-object v0, p2, Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;->b:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;->c:Z

    return-void

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;->d:Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$Companion;->a()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRequest() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with: callback = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", redirectUri = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "TikTokAuthHandler"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;->b:Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;->c:[Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    array-length v0, v1

    if-nez v0, :cond_a

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-interface {v0}, Lcom/lemon/account/settings/ILoginSettingsConfig;->getLoginConfig()Lcom/lemon/account/settings/LoginConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/settings/LoginConfig;->m()Lcom/lemon/account/settings/TikTokConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/settings/TikTokConfig;->b()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-nez v9, :cond_2

    :cond_1
    sget-object v0, Lcom/lemon/account/ThirdAccount;->g:Lcom/lemon/account/ThirdAccount$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/lemon/account/ThirdAccount;->h:Ljava/util/HashSet;

    :cond_2
    sget-object v0, Lcom/vega/ug/common/strategy/api/UGStrategyAPI;->b:Lcom/vega/ug/common/strategy/api/UGStrategyAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ug_tt_auth_scope"

    iget-object v0, v0, Lcom/vega/ug/common/strategy/api/UGStrategyAPI;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyConfigDataCacheManager;->a:Lcom/vega/ug/common/strategy/manager/TaskStrategyConfigDataCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyConfigDataCacheManager;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    :goto_0
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    :goto_1
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v1, Lcom/bytedance/sdk/account/platform/base/Request$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/platform/base/Request$Builder;-><init>()V

    invoke-virtual {v1, v9}, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->setScopes(Ljava/util/Set;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;

    invoke-virtual {v1, v7}, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->setAuthType(I)Lcom/bytedance/sdk/account/platform/base/Request$Builder;

    const-string v0, "tiktok_authorize"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->setState(Ljava/lang/String;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->setRedirectUri(Landroid/net/Uri;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;

    const-class v0, Lcom/lemon/account/TiktokEntryActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->setCallerLocalEntry(Ljava/lang/String;)Lcom/bytedance/sdk/account/platform/base/Request$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/platform/base/Request$Builder;->build()Lcom/bytedance/sdk/account/platform/base/Request;

    move-result-object v4

    new-instance v3, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1;

    invoke-direct {v3, v2, v6}, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$onRequest$innerCallback$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;)V

    const-class v0, Lcom/bytedance/sdk/account/platform/api/ITiktokService;

    invoke-static {v0}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->getService(Ljava/lang/Class;)Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/account/platform/api/ITiktokService;

    if-eqz v1, :cond_4

    iget-object v0, v6, Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;->a:Landroid/app/Activity;

    invoke-interface {v1, v0, v4, v3}, Lcom/bytedance/sdk/account/platform/api/ITiktokService;->authorize(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/base/Request;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "LoginErrorCode.ERR_MSG_INVALID_SERVICE"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    sget-object v4, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const/4 v5, 0x0

    const-string v8, "999999"

    const-string v9, "net"

    const-string v10, "AuthorizeFramework.getService result null"

    const-wide/16 v11, 0x0

    const-string v18, "tiktok"

    sget-object v0, Lcom/lemon/account/PlatformId;->a:Lcom/lemon/account/PlatformId;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/PlatformId;->a()Ljava/lang/String;

    move-result-object v20

    const v26, 0x1f5f8e

    move-object v6, v5

    move-object v7, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    invoke-direct/range {v3 .. v26}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v9}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v7, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v9, v4

    goto/16 :goto_1

    :cond_9
    invoke-static {v1, v4}, Lcom/vega/ug/common/strategy/manager/TaskStrategyConfigDataCacheManager;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    goto/16 :goto_1
.end method

.method public final c(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/AccessTokenResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/lemon/setting/TTLoginRegionConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/setting/TTLoginRegionConfig;

    invoke-virtual {v0}, Lcom/lemon/setting/TTLoginRegionConfig;->a()Z

    move-result v6

    const/4 v1, 0x3

    new-array v5, v1, [Lkotlin/Pair;

    iget-object v2, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->b:Ljava/lang/String;

    const-string v0, "code"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v5, v8

    iget-object v3, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->d:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const-string v0, "code_verifier"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v5, v4

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->q:Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_0
    const-string v0, "redirect_uri"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x2

    aput-object v0, v5, v7

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;->b:Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;->b:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "need_union_id"

    const-string v5, "alert_toast"

    const-string v6, "check_auth_code"

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_6

    new-array v1, v1, [Lkotlin/Pair;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    iget-boolean v0, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;->c:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/oauth/access_token"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {p3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "x-tt-bypass-dp"

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestAccessToken$2;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v4, v0}, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestAccessToken$2;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v5, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;->e:Ljava/lang/String;

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    goto :goto_3

    :cond_4
    new-array v1, v1, [Lkotlin/Pair;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    iget-boolean v0, p0, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;->c:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto/16 :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final d(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    instance-of v0, v3, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_c

    move-object v6, v3

    check-cast v6, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;

    iget v2, v6, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->u:I

    :goto_0
    iget-object v3, v6, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->u:I

    const-string v2, ""

    const/4 v10, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v13, :cond_4

    if-eq v0, v4, :cond_7

    if-ne v0, v10, :cond_e

    iget-object v0, v6, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->r:Lcom/lemon/account/AccessTokenResponse;

    iget-object v9, v6, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->q:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/lemon/account/TtUserInfoResponse;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/lemon/account/TtUserInfoResponse;->a:Lcom/lemon/account/TtUserInfoData;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/lemon/account/TtUserInfoData;->a:Lcom/lemon/account/TtUserData;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/lemon/account/TtUserData;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    iget-boolean v1, v7, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;->c:Z

    if-eqz v1, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    sget-object v2, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const-string v16, "tiktok"

    sget-object v1, Lcom/lemon/account/PlatformId;->a:Lcom/lemon/account/PlatformId;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/PlatformId;->a()Ljava/lang/String;

    move-result-object v18

    iget-object v14, v0, Lcom/lemon/account/AccessTokenResponse;->c:Ljava/lang/String;

    new-instance v1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    const/4 v3, 0x0

    const-string v6, "999998"

    const-string v7, "net"

    const-string v8, "union id empty"

    const-wide/16 v9, 0x0

    const v24, 0x1f578e

    move-object v4, v3

    move-object v5, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    invoke-direct/range {v1 .. v24}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v9, v6, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->q:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iput v13, v6, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->u:I

    invoke-virtual {v7, v9, v8, v2, v6}, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;->c(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v9, v6, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->q:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/lemon/account/AccessTokenResponse;

    if-eqz v3, :cond_6

    iget-object v11, v3, Lcom/lemon/account/AccessTokenResponse;->a:Ljava/lang/String;

    :goto_2
    const-string v0, "2025002"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/lemon/account/AccessTokenResponse;->d:Lcom/lemon/account/AccessTokenData;

    iget-object v0, v0, Lcom/lemon/account/AccessTokenData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v3, Lcom/lemon/account/AccessTokenResponse;->d:Lcom/lemon/account/AccessTokenData;

    iget-object v0, v0, Lcom/lemon/account/AccessTokenData;->c:Ljava/lang/String;

    iput-object v9, v6, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->q:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iput v4, v6, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->u:I

    invoke-virtual {v7, v9, v13, v0, v6}, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;->c(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :cond_6
    move-object v11, v1

    goto :goto_2

    :cond_7
    iget-object v9, v6, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->q:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lcom/lemon/account/AccessTokenResponse;

    :cond_9
    move-object v0, v3

    if-eqz v3, :cond_a

    iget-object v11, v3, Lcom/lemon/account/AccessTokenResponse;->a:Ljava/lang/String;

    :goto_3
    const-string v4, "0"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    iget-object v11, v3, Lcom/lemon/account/AccessTokenResponse;->d:Lcom/lemon/account/AccessTokenData;

    iget-object v11, v11, Lcom/lemon/account/AccessTokenData;->a:Ljava/lang/String;

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    iget-object v1, v3, Lcom/lemon/account/AccessTokenResponse;->d:Lcom/lemon/account/AccessTokenData;

    iget-object v4, v1, Lcom/lemon/account/AccessTokenData;->d:Ljava/lang/String;

    iget-boolean v1, v7, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;->c:Z

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    const-class v1, Lcom/lemon/setting/AccountFixConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/setting/AccountFixConfig;

    invoke-virtual {v1}, Lcom/lemon/setting/AccountFixConfig;->b()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v3, Lcom/lemon/account/AccessTokenResponse;->d:Lcom/lemon/account/AccessTokenData;

    iget-object v12, v1, Lcom/lemon/account/AccessTokenData;->a:Ljava/lang/String;

    iput-object v9, v6, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->q:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iput-object v3, v6, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->r:Lcom/lemon/account/AccessTokenResponse;

    iput v10, v6, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;->u:I

    sget-object v11, Lcom/lemon/account/RequestUtil;->a:Lcom/lemon/account/RequestUtil;

    sget-object v1, Lcom/lemon/account/TtUserInfoResponse;->c:Lcom/lemon/account/TtUserInfoResponse$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/lemon/account/TtUserInfoResponse$$serializer;->a:Lcom/lemon/account/TtUserInfoResponse$$serializer;

    new-array v4, v13, [Lkotlin/Pair;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "Authorization"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v8

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v10}, Lcom/lemon/account/RequestUtil;->c(Ljava/util/Map;Lkotlin/coroutines/Continuation;Lcom/lemon/account/TtUserInfoResponse$$serializer;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_a
    move-object v11, v1

    goto :goto_3

    :cond_b
    move-object v2, v4

    goto/16 :goto_1

    :cond_c
    new-instance v6, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;

    invoke-direct {v6, v7, v3}, Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$requestTikTokAccessToken$1;-><init>(Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    sget-object v10, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    sget-object v29, Lcom/lemon/entity/AuthType;->b:Lcom/lemon/entity/AuthType;

    iget-object v11, v9, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->b:Ljava/lang/String;

    iget-object v8, v9, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->u:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/account/AccessTokenResponse;->d:Lcom/lemon/account/AccessTokenData;

    iget-object v12, v1, Lcom/lemon/account/AccessTokenData;->a:Ljava/lang/String;

    sget-object v1, Lcom/lemon/account/PlatformId;->a:Lcom/lemon/account/PlatformId;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/PlatformId;->a()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v0, Lcom/lemon/account/AccessTokenResponse;->d:Lcom/lemon/account/AccessTokenData;

    iget-object v7, v1, Lcom/lemon/account/AccessTokenData;->b:Ljava/lang/String;

    iget-object v6, v9, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->r:Ljava/lang/String;

    iget-object v13, v9, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->d:Ljava/lang/String;

    iget-object v5, v9, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->q:Ljava/lang/String;

    iget-object v4, v9, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->i:Ljava/lang/String;

    iget-object v3, v9, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->j:Ljava/lang/String;

    iget-object v1, v9, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/account/AccessTokenResponse;->c:Ljava/lang/String;

    new-instance v9, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    const/4 v14, 0x0

    const-string v15, "net"

    const-wide/16 v17, 0x0

    const-string v24, "tiktok"

    const/16 v32, 0x4d0

    move-object/from16 v16, v14

    move-object/from16 v21, v14

    move-object/from16 v25, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v30, v2

    move-object/from16 v31, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    invoke-direct/range {v9 .. v32}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v9

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    if-eqz v3, :cond_1b

    :cond_10
    iget-object v0, v3, Lcom/lemon/account/AccessTokenResponse;->a:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, Lcom/lemon/account/AccessTokenResponse;->d:Lcom/lemon/account/AccessTokenData;

    iget-object v0, v0, Lcom/lemon/account/AccessTokenData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    const-string v9, "201"

    :cond_11
    :goto_5
    if-eqz v3, :cond_17

    iget-object v0, v3, Lcom/lemon/account/AccessTokenResponse;->a:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, Lcom/lemon/account/AccessTokenResponse;->d:Lcom/lemon/account/AccessTokenData;

    iget-object v0, v0, Lcom/lemon/account/AccessTokenData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    const-string v11, "token empty"

    :cond_12
    :goto_7
    new-instance v4, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    sget-object v5, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const/4 v6, 0x0

    const-string v10, "net"

    const-wide/16 v12, 0x0

    if-eqz v3, :cond_13

    iget-object v1, v3, Lcom/lemon/account/AccessTokenResponse;->c:Ljava/lang/String;

    :cond_13
    const-string v19, "tiktok"

    sget-object v0, Lcom/lemon/account/PlatformId;->a:Lcom/lemon/account/PlatformId;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/PlatformId;->a()Ljava/lang/String;

    move-result-object v21

    const v27, 0x1f178e

    move-object v7, v6

    move-object v8, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v17, v1

    invoke-direct/range {v4 .. v27}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_14
    if-eqz v3, :cond_16

    :cond_15
    iget-object v11, v3, Lcom/lemon/account/AccessTokenResponse;->a:Ljava/lang/String;

    if-nez v11, :cond_12

    :cond_16
    const-string v11, "request token fail"

    goto :goto_7

    :cond_17
    move-object v0, v1

    goto :goto_6

    :cond_18
    if-eqz v3, :cond_1a

    :cond_19
    iget-object v9, v3, Lcom/lemon/account/AccessTokenResponse;->a:Ljava/lang/String;

    if-nez v9, :cond_11

    :cond_1a
    const-string v9, "202"

    goto :goto_5

    :cond_1b
    move-object v0, v1

    goto :goto_4
.end method
