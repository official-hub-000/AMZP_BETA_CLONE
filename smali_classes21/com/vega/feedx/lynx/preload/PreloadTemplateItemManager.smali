.class public final Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;
.super Ljava/lang/Object;


# static fields
.field public static A:Z

.field public static final a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Lkotlinx/coroutines/Job;

.field public static volatile d:Z

.field public static volatile e:Z

.field public static f:Lcom/vega/core/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/main/api/PageListResponseData;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/lang/String;

.field public static h:Lorg/json/JSONObject;

.field public static i:Ljava/lang/String;

.field public static j:Z

.field public static k:Z

.field public static l:Z

.field public static final m:J

.field public static n:J

.field public static o:J

.field public static p:Ljava/lang/String;

.field public static final q:Lkotlin/properties/ReadWriteProperty;

.field public static r:Ljava/lang/String;

.field public static final s:Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;

.field public static final t:Lkotlin/Lazy;

.field public static final u:Lkotlin/Lazy;

.field public static final v:Lkotlin/Lazy;

.field public static final w:Lkotlin/Lazy;

.field public static final x:Lkotlin/Lazy;

.field public static volatile y:Lkotlinx/coroutines/Job;

.field public static z:Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x1

    new-array v5, v6, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    const-string v1, "preloadToken"

    const-string v0, "getPreloadToken()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    sput-object v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-direct {v0}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;-><init>()V

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    const-string v3, ""

    sput-object v3, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->g:Ljava/lang/String;

    sput-object v3, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    sput-boolean v6, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->j:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->m:J

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->n:J

    sput-wide v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->o:J

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "template_preload_info"

    const-string v0, "preload_token"

    invoke-static {v2, v3, v1, v0, v4}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->q:Lkotlin/properties/ReadWriteProperty;

    sput-object v3, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->r:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;-><init>()V

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->s:Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$feedAdComponent$2;->e:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$feedAdComponent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$drawAdComponent$2;->e:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$drawAdComponent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$isLandingImmersiveFeed$2;->e:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$isLandingImmersiveFeed$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$isBit64$2;->e:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$isBit64$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$coverWidthStorage$2;->e:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$coverWidthStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->x:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/net/Uri;)Lorg/json/JSONObject;
    .locals 10

    const/4 v7, 0x0

    if-eqz p0, :cond_9

    const-string v0, "category_id"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    new-instance p0, Lcom/vega/feedx/main/bean/FeedRcmParams;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->j()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :goto_2
    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-direct {p0, v1, v4, v0, v7}, Lcom/vega/feedx/main/bean/FeedRcmParams;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "enter_from"

    const-string v0, "feed_enterauto"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "count"

    const/16 v0, 0xc

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v9, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v9}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v1, "184.0.0"

    const-string v0, "sdk_version"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "id"

    invoke-virtual {v3, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "cursor"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_rcm_params"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "need_guide_template"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "recent_template_infos"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "duration_range"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "need_medium_template"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "fragments_range"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_commercial"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_pay"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "filters"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getHypicFeedTemplateImageEnable()Lcom/vega/feedx/config/HypicFeedTemplateImageEnable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/HypicFeedTemplateImageEnable;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-interface {v9}, Lcom/vega/core/context/AppProperty;->M()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->x(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "features"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v9}, Lcom/vega/core/context/AppProperty;->f()V

    const-string v0, "accept_min_version"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v9}, Lcom/vega/core/context/AppProperty;->e()V

    const-string v0, "accept_max_version"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "hypic_limit"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-class v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-interface {v0}, Lcom/vega/adapi/api/ICutSameSceneAdService;->g()Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;

    move-result-object v9

    invoke-static {}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i()Z

    move-result v0

    const-string v6, "category"

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-static {v1, v0, v6, v8}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->y(Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->p:Ljava/lang/String;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9}, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->b()I

    move-result v1

    const-string v0, "reward_ad_cpm"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "export_time_daily"

    invoke-virtual {v9}, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->a()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "gab_exchange_req"

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->p:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "commerce_ad_info"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/vega/adapi/api/bvt/IBvtAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adapi/api/bvt/IBvtAdService;

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-interface {v9, v0}, Lcom/vega/adapi/api/bvt/IBvtAdService;->c(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v1

    const-string v0, "request_bvt"

    if-eqz v1, :cond_4

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "bvt_show_times"

    invoke-interface {v9}, Lcom/vega/adapi/api/bvt/IBvtAdService;->g()J

    move-result-wide v0

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-wide/16 v0, -0x1

    invoke-interface {v9, v0, v1}, Lcom/vega/adapi/api/bvt/IBvtAdService;->f(J)J

    move-result-wide v0

    const-string v6, "latest_bvt_showtime"

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "pre_tcnt_after_bvt"

    invoke-interface {v9}, Lcom/vega/adapi/api/bvt/IBvtAdService;->h()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdSdkApi;->k()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "uoo"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    :goto_4
    const-class v0, Lcom/vega/feedx/settings/MainTemplateRefactorConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "is_preload"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "preload_token"

    invoke-virtual {p0}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_4
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-static {v1, v0, v6, v8}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->y(Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_6
    move-object v0, v7

    goto/16 :goto_3

    :cond_7
    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/feedx/config/Constants;->M0:Z

    goto/16 :goto_2

    :cond_8
    const-wide/16 v5, 0x2711

    goto/16 :goto_1

    :cond_9
    move-object v0, v7

    goto/16 :goto_0

    :goto_5
    :try_start_0
    const-string v1, "is_immersive"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "draw_loadmore"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "capcut_sorter"

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutSorterConfig()Lcom/vega/feedx/config/CapCutSorterConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "client_tab"

    const-string v0, "template"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "collection_type"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "load_more_count"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_6
    return-object v3
.end method

.method public static b()Lkotlin/Pair;
    .locals 3

    new-instance v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$fetchFeedItemList$response$1;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$fetchFeedItemList$response$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    return-object v0
.end method

.method public static c(Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ret"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const-string v0, "errmsg"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_requesting"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->h:Lorg/json/JSONObject;

    const-string v0, "request_params"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2

    :cond_0
    move-object p0, v0

    goto :goto_0
.end method

.method public static d()Landroid/content/Intent;
    .locals 3

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/start/util/LaunchRouteHelper;->c:Landroid/content/Intent;

    if-nez v2, :cond_2

    :try_start_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$AppTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->k:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v2
.end method

.method public static h()Z
    .locals 4

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->c:Lkotlinx/coroutines/Job;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-string v1, "PreloadTemplateItemManager"

    const-string v0, "interceptPreload job already exists"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    sget-boolean v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->A:Z

    if-eqz v0, :cond_1

    const-string v0, "data_has_been_consumed"

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    return v3

    :cond_1
    const-class v0, Lcom/vega/feedx/settings/MainTemplateRefactorConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->c()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "settings disable"

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    return v3

    :cond_2
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->l()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "not template country"

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    return v3

    :cond_3
    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->i:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->g()Ljava/lang/String;

    move-result-object v1

    const-string v0, "single"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;

    iget-boolean v0, v0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enablePrefetchInLaunch:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "non_template_tab"

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    return v3

    :cond_4
    return v2
.end method

.method public static i()Z
    .locals 3

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->i:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->g()Ljava/lang/String;

    move-result-object v1

    const-string v0, "single"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;

    iget-boolean v0, v0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enablePrefetchInLaunch:Z

    return v0

    :cond_0
    return v2
.end method

.method public static j()V
    .locals 6

    const-class v0, Lcom/vega/feedx/nativefeed/config/NativeFeedConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadCacheTask$1;

    invoke-direct {v3, v1}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadCacheTask$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 13

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->j()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v10, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadExportInfo$1;

    invoke-direct {v10, v8}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadExportInfo$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->y:Lkotlinx/coroutines/Job;

    :cond_0
    invoke-static {}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->d()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    :goto_0
    const-class v0, Lcom/vega/feedx/settings/FeedPreloadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/FeedPreloadConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/FeedPreloadConfig;->b()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->j()V

    :cond_1
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    :goto_1
    invoke-static {}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->h()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadInApplication interceptPreload "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreloadTemplateItemManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "preload_is_intercept"

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    :cond_2
    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$reportPrefetchIntercept$1;

    invoke-direct {v4, v0, v8}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$reportPrefetchIntercept$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v8

    move-object v6, v8

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    if-nez v6, :cond_4

    const-string v0, "intent_is_null"

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "MainActivity"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    :goto_3
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    const-string v0, "tabname"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capcut://main/tabbar"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v5, "category_id"

    if-eqz v0, :cond_a

    const-string v0, "index"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "1"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "7"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_4
    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "70003"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "follow_category"

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    goto/16 :goto_2

    :cond_6
    const-string v0, "4"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    if-nez v6, :cond_a

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.VIEW"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_3

    :cond_9
    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "template"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "not_template_tabname"

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    const-string v0, "not_template_deeplink"

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "non_activity_intent_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    move-object v3, v8

    goto/16 :goto_1

    :cond_d
    move-object v2, v8

    goto/16 :goto_0

    :cond_e
    if-nez v7, :cond_f

    invoke-static {}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->j()V

    :cond_f
    sget-object v1, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v0, LX/1wv;

    invoke-direct {v0, v2, p0}, LX/1wv;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static l(Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;Landroid/net/Uri;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->d()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    :cond_0
    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-string p2, "none"

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/feedx/settings/MainTemplateRefactorConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->b()Z

    move-result v0

    const-string v2, "PreloadTemplateItemManager"

    if-nez v0, :cond_2

    const-string v0, "preloadInMainActivity settings disable"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    invoke-static {}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadInMainActivity interceptPreload "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v1, "MainActivity"

    invoke-static {p2}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->q(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->n(Landroid/net/Uri;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static o()V
    .locals 5

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->A:Z

    const-string v0, ""

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->g:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->f:Lcom/vega/core/net/Response;

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->z:Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "release response duration = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->m:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreloadTemplateItemManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static p(IJJLjava/lang/String;Z)V
    .locals 9

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->h:Lorg/json/JSONObject;

    const-string v8, "id"

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    const-string v6, ""

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->h:Lorg/json/JSONObject;

    const-string v5, "client_rcm_params"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_2
    :goto_0
    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->h:Lorg/json/JSONObject;

    const-string v4, "0"

    const-string v3, "is_immersive"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    sget-object v1, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->h:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v0, "hypic_limit"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v2, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "launch_duration"

    invoke-virtual {v2, v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "success"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fail_msg"

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->h:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_params"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_fix_intent"

    sget-boolean v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->k:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "is_deeplink"

    invoke-virtual {v2, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "preload_scene"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "main_template_prefetch"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    move-object v4, v0

    goto :goto_1

    :cond_6
    move-object v6, v0

    goto :goto_0
.end method

.method public static q(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "home"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/settings/FirstFeedPreloadThresholdConfig;->a:Lcom/vega/feedx/settings/FirstFeedPreloadThresholdConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/settings/FirstFeedPreloadThresholdConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "feed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/feedx/settings/FirstFeedPreloadThresholdConfig;->a:Lcom/vega/feedx/settings/FirstFeedPreloadThresholdConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/settings/FirstFeedPreloadThresholdConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->q:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateData$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateData$1;

    iget v2, v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateData$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateData$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateData$1;->t:I

    const-string v4, "PreloadTemplateItemManager"

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-boolean v3, v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateData$1;->q:Z

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateData$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateData$1;-><init>(Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "getTemplateData duration = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v8, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->m:J

    sub-long/2addr v0, v8

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " msg = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  isRequesting = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->j:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " job="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->c:Lkotlinx/coroutines/Job;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hasConsumed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->A:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->A:Z

    if-eqz v0, :cond_3

    const-string v1, "data_has_been_consumed"

    sput-object v1, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->j:Z

    invoke-static {v1, v0}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->c(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_3
    sget-boolean v3, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->j:Z

    :try_start_0
    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->c:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    iput-boolean v3, v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateData$1;->q:Z

    iput v7, v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateData$1;->t:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_9

    new-instance v5, Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->g:Ljava/lang/String;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "data"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "preload_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    sget-object v1, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->q:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v8

    invoke-interface {v1, v6, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const-string v0, "is_requesting"

    if-eqz v3, :cond_8

    :goto_4
    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "request_params"

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->h:Lorg/json/JSONObject;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    sget-object v1, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    if-eqz v3, :cond_a

    :goto_5
    const-string v0, "response is empty"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->c(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    :goto_6
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_b

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->o()V

    return-object v5

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTemplateData error = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->c(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lorg/json/JSONObject;",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/main/api/PageListResponseData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "getTemplateDataObject,end join, "

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateDataObject$1;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateDataObject$1;

    iget v2, v4, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateDataObject$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateDataObject$1;->t:I

    :goto_0
    iget-object v8, v4, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateDataObject$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateDataObject$1;->t:I

    const-string v5, "PreloadTemplateItemManager"

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-wide v1, v4, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateDataObject$1;->q:J

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateDataObject$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateDataObject$1;-><init>(Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getTemplateDataObject duration = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v8, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->m:J

    sub-long/2addr v0, v8

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " msg = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  isRequesting = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->j:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " job="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->c:Lkotlinx/coroutines/Job;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hasConsumed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->A:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->A:Z

    if-eqz v0, :cond_3

    return-object v10

    :cond_3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->c:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    iput-wide v1, v4, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateDataObject$1;->q:J

    iput v7, v4, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$getTemplateDataObject$1;->t:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->h:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "0"

    const-string v5, "is_immersive"

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v10

    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v0

    :goto_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "join_diff"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "preload_scene"

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->r:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "main_template_prefetch_join_diff"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->h:Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    invoke-static {v2, v0, v7}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_7
    const-string v0, "request_rank"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "gab_exchange_req"

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->p:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lkotlin/Pair;

    sget-object v9, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->f:Lcom/vega/core/net/Response;

    if-eqz v9, :cond_8

    const-wide/16 v13, 0x0

    const/16 v17, 0x3f

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    invoke-static/range {v9 .. v18}, Lcom/vega/core/net/Response;->copy$default(Lcom/vega/core/net/Response;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Lcom/vega/core/net/Response;

    move-result-object v0

    :goto_4
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    move-object v0, v10

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->o()V

    return-object v10

    :cond_9
    move-object v10, v1

    goto :goto_6
.end method

.method public final m()V
    .locals 3

    sget-object v0, Lcom/vega/feedx/settings/FirstFeedPreloadThresholdConfig;->a:Lcom/vega/feedx/settings/FirstFeedPreloadThresholdConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/settings/FirstFeedPreloadThresholdConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/feedx/settings/FirstFeedPreloadThresholdConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->l:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->l:Z

    invoke-static {}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->d()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    const-string v0, "fragment"

    invoke-virtual {p0, v2, v0, v1}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->n(Landroid/net/Uri;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final n(Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 10

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->e:Z

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sput-boolean v1, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->e:Z

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$1$1;

    invoke-direct {v5, v3}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit p0

    monitor-enter p0

    if-eqz p3, :cond_1

    :try_start_1
    const-string v1, "PreloadTemplateItemManager"

    const-string v0, "preloadTemplate load network data is intercepted "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    sget-boolean v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->d:Z

    if-eqz v0, :cond_2

    const-string v1, "PreloadTemplateItemManager"

    const-string v0, "preloadTemplate has been launched"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    sput-boolean v1, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;

    invoke-direct {v7, p1, p2, v3}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;-><init>(Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->c:Lkotlinx/coroutines/Job;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
