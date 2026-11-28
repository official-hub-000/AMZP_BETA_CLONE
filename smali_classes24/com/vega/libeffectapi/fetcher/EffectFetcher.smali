.class public final Lcom/vega/libeffectapi/fetcher/EffectFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffectapi/fetcher/EffectFetcher$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/libeffectapi/fetcher/EffectFetcher$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$Companion;

    invoke-direct {v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$Companion;-><init>()V

    sput-object v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->c:Lcom/vega/libeffectapi/fetcher/EffectFetcher$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getApiHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->a:Ljava/lang/String;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "effect_panel_migration"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->b:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkCategoryIsUpdate$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkCategoryIsUpdate$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkPanelIsUpdate$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkPanelIsUpdate$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffectapi/fetcher/EffectFetcher$clearPanelCache$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$clearPanelCache$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    new-instance v10, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v10, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const-string v1, "start"

    const-string v0, "action"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tag"

    const-string v0, "main_schema"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, p0

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scene"

    move-object/from16 v1, p1

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "qos_effect_download"

    invoke-virtual {v1, v0, v9}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->l()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v0

    move-object/from16 v8, p2

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    new-instance v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->b(I)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->c(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    move-result-object v0

    invoke-direct {v2, v0, v7}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;-><init>(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    new-instance v4, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;

    invoke-direct/range {v4 .. v10}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;-><init>(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Ljava/util/Map;Lkotlin/coroutines/SafeContinuation;)V

    new-instance v11, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;

    move-wide v12, v5

    move-object v14, v7

    move-object p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    invoke-direct/range {v11 .. v17}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;-><init>(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Ljava/util/Map;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v11}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->b(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v10}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/CompatEffectManager;->a:Lcom/vega/effectplatform/CompatEffectManager;

    new-instance v4, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;

    invoke-direct/range {v4 .. v10}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;-><init>(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Ljava/util/Map;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lcom/vega/effectplatform/CompatEffectManager;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    goto :goto_0
.end method

.method public static synthetic g(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string p2, "other"

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$fetchCategoryInfo$2$listener$1;

    invoke-direct {v2, v3}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$fetchCategoryInfo$2$listener$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchCategoryInfoFromCache(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryInfoListener;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchCategoryInfo(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryInfoListener;)V

    goto :goto_0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v1, p6

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v5, p0

    move-object v6, p1

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance p1, Lcom/vega/libeffectapi/fetcher/EffectFetcher$fetchCategoryResource$2$listener$1;

    move/from16 v4, p7

    invoke-direct {p1, v1, v4, v2}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$fetchCategoryResource$2$listener$1;-><init>(Ljava/lang/String;ZLkotlin/coroutines/SafeContinuation;)V

    const-string v3, ""

    move v8, p3

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/resource/ResourceManager;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v7, p2

    move v9, p4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, p1

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchCategoryEffectFromCache(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)V

    :goto_1
    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    const-string v0, "rec_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual/range {v4 .. v12}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchCategoryEffect(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)V

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public static synthetic j(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 8

    move/from16 v1, p10

    move/from16 v7, p8

    move-object v6, p7

    move-object v5, p6

    move v4, p5

    move v3, p4

    move v2, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const-string v5, "0"

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const-string v6, ""

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object/from16 p0, p9

    invoke-static/range {v0 .. v8}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->i(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static k(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object v7, p0

    move-object v8, p1

    move p1, p3

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "panel = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromCache = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resourceIdList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v3, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c:Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;->a(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)I

    move-result v0

    invoke-direct {v3, v5, v2, v0, v7}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->l()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    new-instance v0, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$2;

    invoke-direct {v0, v7, v8, v9, p1}, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/SafeContinuation;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v7, v0, v3}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->f(Ljava/util/ArrayList;ZLjava/lang/String;Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;)V

    :goto_1
    invoke-virtual {v9}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    const-string v1, ""

    if-eqz p1, :cond_4

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/EffectManager;

    new-instance v6, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3;

    move p0, p4

    invoke-direct/range {v6 .. v11}, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/SafeContinuation;ZZ)V

    invoke-virtual {v0, v7, v6}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectListFromCache(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    goto :goto_1

    :cond_4
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/EffectManager;

    new-instance v0, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$4;

    invoke-direct {v0, v7, v8, v9, p1}, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$4;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/SafeContinuation;Z)V

    invoke-virtual {v1, v8, v3, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "panel"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    goto :goto_2
.end method

.method public static synthetic l(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 3

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->b()Z

    move-result v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, p4, p3, v1}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->k(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;IZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    const/4 v7, 0x0

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lcom/vega/libeffectapi/fetcher/EffectFetcher$fetchPanelInfo$2$listener$1;

    invoke-direct {v10, v1}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$fetchPanelInfo$2$listener$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v6, p2

    move v4, p3

    if-eqz p4, :cond_1

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-object v3, v3

    move v4, v4

    move-object v5, v5

    move v6, v6

    move v7, v7

    move-object v8, v10

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchPanelInfoFromCache(Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V

    :goto_0
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/EffectManager;

    const/4 v9, 0x0

    move/from16 v8, p5

    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchPanelInfo(Ljava/lang/String;ZLjava/lang/String;IIZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V

    goto :goto_0
.end method

.method public static synthetic n(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;Ljava/lang/String;IZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move-object p0, p6

    invoke-static/range {v0 .. v6}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->m(Ljava/lang/String;Ljava/lang/String;IZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static u(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    const-string v4, "effect_info_size"

    const-string v3, "0"

    const-string v1, "effect_count"

    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "panelName"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "effect_panel_count"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static w(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 25

    move-object/from16 v4, p11

    move-object/from16 v3, p10

    move-object/from16 v9, p9

    const/16 v20, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-wide/16 v18, 0x0

    const/16 v14, 0xa

    const/4 v5, 0x0

    move-object/from16 p2, p2

    move-object/from16 p1, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 p5, p6

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v1, p0

    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 p1, p1

    move-object/from16 p3, v21

    move-object/from16 p4, v22

    move-object/from16 p6, v0

    invoke-static/range {p1 .. p6}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->x(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/database/entity/StateEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const-class v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x2

    const-string v11, "unsupported artistToNative type: "

    const-string v7, ""

    if-eqz v0, :cond_c

    new-instance v1, Lcom/vega/effectplatform/loki/LvEffect;

    invoke-direct {v1}, Lcom/vega/effectplatform/loki/LvEffect;-><init>()V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getModelNames()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setModelNames(Ljava/lang/String;)V

    new-instance v10, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-direct {v10, v5, v6, v5}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setFileUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    new-instance v10, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-direct {v10, v5, v6, v5}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v13, v6, [Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v13, v20

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setIconUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getStaticImg()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    invoke-virtual {v1, v10}, Lcom/vega/effectplatform/loki/LvEffect;->setStaticCoverUrl(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getThirdResourceId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v0, v15, v18

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v7

    :cond_5
    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/loki/LvEffect;->setThirdResourceId(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectType(I)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getHasFavorited()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->d0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAuthorId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->c0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->l0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    const-string v0, "all"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setDevicePlatform(Ljava/lang/String;)V

    sget-object v10, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;->b(Lcom/vega/effectplatform/artist/data/CommonAttr;)Z

    move-result v13

    invoke-static {v1, v13}, Lcom/vega/effectplatform/loki/EffectExKt;->K0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setTags(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAddSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->o0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPublishSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->o0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAigcType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStatistics()Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Statistics;->getUsageCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->J0(ILcom/vega/effectplatform/loki/LvEffect;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->q()Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->q()Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/loki/LvEffect;->setVipEx(Ljava/lang/Boolean;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->f0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSubType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u0(ILcom/vega/effectplatform/loki/LvEffect;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/loki/LvEffect;->setEffectTypeEx(I)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBusinessInfo()Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->getJson_str()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/loki/LvEffect;->setBusinessInfoStr(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getArtistBusinessLabel()Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->p0(Lcom/vega/effectplatform/loki/LvEffect;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTagInfoList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v10, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/TagInfoModel;

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->k(Lcom/vega/effectplatform/artist/data/TagInfoModel;)Lcom/lemon/librespool/model/gen/TagInfo;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    const/4 v0, -0x1

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkExtra()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    move-object v10, v5

    goto/16 :goto_3

    :cond_c
    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->A()Lcom/vega/effectplatform/artist/data/Collection;

    move-result-object v14

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v13

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v1, v5, v6, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/ss/ugc/effectplatform/model/UrlModel;

    new-array v10, v6, [Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/Collection;->getTabIcon()Lcom/vega/effectplatform/artist/data/TabIcon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/TabIcon;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v20

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v11, v0, v5, v12, v5}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v1, v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon_selected(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v0, 0x1

    :goto_9
    const-string v11, "collection"

    if-eqz v0, :cond_e

    new-instance v10, Lorg/json/JSONObject;

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "loki_key"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1, v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/Collection;->getResourceIdList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setEffects(Ljava/util/List;)V

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v1, v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v1, v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_11
    invoke-static {v1, v13}, Lcom/vega/effectplatform/loki/EffectExKt;->H0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    sget-object v10, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCategoryIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->F0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->P()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->r0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->M()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_15
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->z()Lcom/vega/effectplatform/artist/data/CloneTimbre;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CloneTimbre;->getSpeakerId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v14, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    move-object v0, v7

    :cond_16
    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v13, "tonetype"

    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v15, Lorg/json/JSONObject;

    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_b
    const-string v0, "voice_type"

    invoke-virtual {v15, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17

    const-string v0, "platform"

    invoke-virtual {v15, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    invoke-static {v1, v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->Z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_18
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v12, :cond_25

    const/4 v0, 0x6

    if-eq v10, v0, :cond_24

    const/16 v0, 0x2e

    if-eq v10, v0, :cond_22

    const/16 v0, 0x34

    if-eq v10, v0, :cond_21

    const/16 v0, 0x35

    if-eq v10, v0, :cond_21

    packed-switch v10, :pswitch_data_0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v0, "ArtistEffectItemConverter"

    invoke-static {v0, v10}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setTags(Ljava/util/List;)V

    :cond_19
    move-object/from16 p1, p1

    move-object/from16 p3, v21

    move-object/from16 p4, v22

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->x(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/database/entity/StateEffect;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v12

    const/4 v10, 0x5

    const-wide/16 v0, 0xbb8

    if-ne v12, v10, :cond_1d

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a0()Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/Video;->getTabIcon()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/libeffectapi/fetcher/EffectFetcherKt;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1a

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a0()Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/Video;->getOriginVideo()Lcom/vega/effectplatform/artist/data/OriginVideo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/OriginVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v7

    :cond_1a
    invoke-virtual {v11, v7}, Lcom/lemon/lv/database/entity/StateEffect;->setMaterialUrl(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a0()Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/Video;->getDuration()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v7, v14, v12

    if-lez v7, :cond_1b

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a0()Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Video;->getDuration()J

    move-result-wide v0

    :cond_1b
    invoke-virtual {v11, v0, v1}, Lcom/lemon/lv/database/entity/StateEffect;->setDuration(J)V

    const-string v7, "video"

    :cond_1c
    :goto_d
    invoke-virtual {v11, v7}, Lcom/lemon/lv/database/entity/StateEffect;->setType(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v18, 0x0

    const/16 v14, 0xa

    goto/16 :goto_2

    :cond_1d
    const/16 v10, 0x9

    if-ne v12, v10, :cond_1c

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1f

    :cond_1e
    :goto_e
    invoke-virtual {v11, v7}, Lcom/lemon/lv/database/entity/StateEffect;->setMaterialUrl(Ljava/lang/String;)V

    invoke-virtual {v11, v0, v1}, Lcom/lemon/lv/database/entity/StateEffect;->setDuration(J)V

    const-string v7, "image"

    goto :goto_d

    :cond_1f
    move-object v7, v8

    goto :goto_e

    :pswitch_0
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Filter;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->E0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Filter;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_20
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Filter;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :pswitch_2
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b0()Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_3
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->X()Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->v0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_21
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->i(Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;)Lcom/lemon/librespool/model/gen/DigitalHuman;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->h0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_22
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_23
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkExtra()Ljava/lang/String;

    goto/16 :goto_c

    :cond_24
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Y()Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->is3D()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->n0(Lcom/vega/effectplatform/loki/LvEffect;Z)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isPreRendered()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->y0(Lcom/vega/effectplatform/loki/LvEffect;Z)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCollectionIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->v0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/util/List;)V

    goto/16 :goto_c

    :cond_25
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->U()Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->getPreviewCover()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->z0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->U()Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->getTrackThumbnail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->I0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_26
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_b

    :cond_27
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_28
    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/lemon/lv/database/entity/EffectCategory;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$updateEffectToDBFrom$lambda$26$$inlined$compareBy$1;

    invoke-direct {v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$updateEffectToDBFrom$lambda$26$$inlined$compareBy$1;-><init>()V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxWithOrNull(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/StateEffect;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/StateEffect;->getPTime()J

    move-result-wide p2

    :goto_10
    move-object/from16 v23, p7

    move-object/from16 v24, p8

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v28}, Lcom/lemon/lv/database/entity/EffectCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/database/entity/StateEffect;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/StateEffect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2a
    const-wide/16 p2, 0x0

    goto :goto_10

    :cond_2b
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v12, 0x0

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v12, 0x1

    if-gez v12, :cond_2c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2c
    check-cast v2, Lcom/lemon/lv/database/entity/StateEffect;

    new-instance v0, Lcom/lemon/lv/database/entity/CategoryEffect;

    const/4 v9, 0x0

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/StateEffect;->getEffectId()Ljava/lang/String;

    move-result-object v11

    move-object v8, v0

    move-object/from16 v10, v21

    move-object/from16 v13, p1

    move v14, v6

    move-object v15, v5

    invoke-direct/range {v8 .. v15}, Lcom/lemon/lv/database/entity/CategoryEffect;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v1

    goto :goto_12

    :cond_2d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2e
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final x(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/database/entity/StateEffect;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ")",
            "Lcom/lemon/lv/database/entity/StateEffect;"
        }
    .end annotation

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->g0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    move-object v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p5

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    sget-object v2, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->a:Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->i0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->b(Ljava/lang/String;I)V

    :cond_0
    invoke-static {v3, v8}, Lcom/vega/libeffectapi/util/StateEffectValidatorKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Lcom/vega/libeffectapi/util/ValidatorResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libeffectapi/util/ValidatorResult;->a:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x3

    :goto_0
    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v3 .. v9}, Lcom/vega/effectplatform/loki/EffectExKt;->O0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/lemon/lv/database/entity/StateEffect;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 p0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final b(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkIfNeedUpdate$1;

    if-eqz v0, :cond_5

    move-object v5, p3

    check-cast v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkIfNeedUpdate$1;

    iget v2, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkIfNeedUpdate$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkIfNeedUpdate$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkIfNeedUpdate$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkIfNeedUpdate$1;->s:I

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->v0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    iput v1, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkIfNeedUpdate$1;->s:I

    invoke-virtual {p0, p1, v5}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkIfNeedUpdate$needUpdate$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkIfNeedUpdate$needUpdate$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkIfNeedUpdate$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkIfNeedUpdate$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkIfNeedUpdate$1;-><init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkUpdate$1;

    if-eqz v0, :cond_9

    move-object v6, p2

    check-cast v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkUpdate$1;

    iget v2, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkUpdate$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkUpdate$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkUpdate$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkUpdate$1;->t:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_a

    iget-object p1, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkUpdate$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/artist/api/PanelCheckUpdateData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/PanelCheckUpdateData;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_2
    check-cast v4, Lcom/vega/effectplatform/artist/api/PanelCheckUpdateData;

    :cond_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/PanelCheckUpdateData;->getUpdatePanel()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/PanelCheckUpdateData;->getUpdateCategoryList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/PanelCheckUpdateData;->getUpdatePanel()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/PanelCheckUpdateData;->getUpdateCategoryList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->b:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "KEY_LABEL_VERSION_CODE_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->a:Ljava/lang/String;

    iput-object p1, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkUpdate$1;->q:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkUpdate$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v0, v6}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkUpdate$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$checkUpdate$1;-><init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategoryData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/ArtistsCategoryData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v9, p3

    instance-of v0, v4, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;

    if-eqz v0, :cond_5

    move-object v2, v4

    check-cast v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;

    iget v3, v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->y:I

    :goto_0
    iget-object v12, v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, ""

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_6

    iget-object v4, v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->s:Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    iget-object v15, v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->r:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->q:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    const/4 v8, 0x0

    if-eqz v12, :cond_3

    sget-object v13, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lkotlin/Triple;

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v10, v11, v7, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v10}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v10}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v3, :cond_2

    :cond_1
    return-object v8

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    new-instance v10, Lkotlin/Triple;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v10, v8, v7, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :goto_2
    iget-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v7, :cond_7

    new-instance v21, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v29, 0x1

    const/16 v25, 0x0

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    const/16 v35, 0x0

    const/16 v22, 0x0

    move-object/from16 v26, v21

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move/from16 v38, v3

    move/from16 v39, v3

    invoke-direct/range {v26 .. v39}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    sget-object v13, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v16

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x64

    iget v10, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v7, Lcom/lemon/librespool/model/gen/FilterOptional;

    invoke-direct {v7, v3, v3, v3}, Lcom/lemon/librespool/model/gen/FilterOptional;-><init>(ZZZ)V

    const v39, 0x7fffe80

    iput-object v14, v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->q:Ljava/lang/Object;

    iput-object v15, v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->r:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->s:Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    iput-object v0, v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->t:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v3, 0x1

    iput v3, v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;->y:I

    move-object/from16 v18, v8

    move/from16 v20, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move/from16 v28, v25

    move-object/from16 v29, v22

    move/from16 v30, v25

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v2

    invoke-static/range {v13 .. v39}, Lcom/vega/libeffect/repository/ResPoolRepository;->m(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZLcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getCategoryEffects$1;-><init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    return-object v0
.end method

.method public final p(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/EffectCategory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;-><init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final q(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/EffectCategory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    instance-of v1, v4, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$1;

    move-object/from16 v8, p0

    if-eqz v1, :cond_4

    move-object v6, v4

    check-cast v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$1;

    iget v3, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4

    sub-int/2addr v3, v2

    iput v3, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$1;->u:I

    :goto_0
    iget-object v4, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v9, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$1;->u:I

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v7, 0x0

    const-string v1, ""

    if-eqz v9, :cond_0

    if-eq v9, v3, :cond_1

    if-ne v9, v2, :cond_14

    iget-object v3, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$1;->r:Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    iget-object v0, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_5

    return-object v7

    :cond_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v9, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const v31, 0x1ffffa

    iput-object v0, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$1;->q:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$1;->u:I

    move-object v11, v7

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v7

    move/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v26, v13

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object v10, v0

    invoke-static/range {v9 .. v31}, Lcom/vega/libeffect/repository/ResPoolRepository;->t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2

    return-object v5

    :cond_1
    iget-object v0, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_15

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$$inlined$sortedByDescending$1;

    invoke-direct {v2}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    new-instance v3, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;

    const/4 v14, 0x0

    const/4 v2, 0x2

    move-object v9, v3

    move-object v11, v8

    move-object v12, v0

    move-object v13, v4

    invoke-direct/range {v9 .. v14}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;-><init>(Ljava/util/List;Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$1;->r:Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    iput v2, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$1;->u:I

    invoke-static {v3, v6}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_3
    move-object v3, v4

    move-object v4, v2

    goto/16 :goto_1

    :cond_4
    new-instance v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$1;

    invoke-direct {v6, v8, v4}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$1;-><init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-wide/16 v16, 0x0

    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v8, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/resource/ResourceManager;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0, v7, v2}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->A(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setTags(Ljava/util/List;)V

    :cond_6
    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->g0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v2, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    sget-object v11, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->a:Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->i0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->b(Ljava/lang/String;I)V

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryKey()Ljava/lang/String;

    move-result-object v23

    invoke-static {v3, v0}, Lcom/vega/libeffectapi/util/StateEffectValidatorKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Lcom/vega/libeffectapi/util/ValidatorResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/libeffectapi/util/ValidatorResult;->a:Z

    if-eqz v2, :cond_10

    const/16 v25, 0x3

    :goto_4
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v3

    move-object/from16 v19, v3

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v25}, Lcom/vega/effectplatform/loki/EffectExKt;->O0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/lemon/lv/database/entity/StateEffect;

    move-result-object v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v12

    const/4 v8, 0x5

    const-wide/16 v2, 0xbb8

    if-ne v12, v8, :cond_d

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getTranscodedVideo()Ljava/util/HashMap;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v8

    invoke-direct {v13, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    invoke-static {v8}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->r(Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;)Lcom/vega/effectplatform/artist/data/OriginVideo;

    move-result-object v8

    invoke-virtual {v13, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v13

    :cond_9
    invoke-static {v13}, Lcom/vega/libeffectapi/fetcher/EffectFetcherKt;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getOriginVideo()Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    move-object v8, v1

    :cond_b
    invoke-virtual {v11, v8}, Lcom/lemon/lv/database/entity/StateEffect;->setMaterialUrl(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getDuration()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v8, v12, v16

    if-lez v8, :cond_c

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_c
    invoke-virtual {v11, v2, v3}, Lcom/lemon/lv/database/entity/StateEffect;->setDuration(J)V

    const-string v2, "video"

    goto :goto_6

    :cond_d
    const/16 v8, 0x9

    if-ne v12, v8, :cond_f

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v8

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getItemUrls()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_e

    move-object v8, v1

    :cond_e
    invoke-virtual {v11, v8}, Lcom/lemon/lv/database/entity/StateEffect;->setMaterialUrl(Ljava/lang/String;)V

    invoke-virtual {v11, v2, v3}, Lcom/lemon/lv/database/entity/StateEffect;->setDuration(J)V

    const-string v2, "image"

    :goto_6
    invoke-virtual {v11, v2}, Lcom/lemon/lv/database/entity/StateEffect;->setType(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    move-object v2, v1

    goto :goto_6

    :cond_10
    const/16 v25, 0x1

    goto/16 :goto_4

    :cond_11
    new-instance v10, Lcom/lemon/lv/database/entity/EffectCategory;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryIcon()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v23, ""

    new-instance v2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$lambda$4$$inlined$compareBy$1;

    invoke-direct {v2}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$lambda$4$$inlined$compareBy$1;-><init>()V

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxWithOrNull(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/database/entity/StateEffect;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/StateEffect;->getPTime()J

    move-result-wide v26

    :goto_7
    move-object/from16 v19, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v27}, Lcom/lemon/lv/database/entity/EffectCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_12
    const-wide/16 v26, 0x0

    goto :goto_7

    :cond_13
    return-object v6

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    return-object v7
.end method

.method public final r(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/EffectCategory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v13, p1

    instance-of v0, v3, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$1;

    iget v2, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$1;->v:I

    :goto_0
    iget-object v8, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$1;->v:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_7

    iget-object v11, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v13, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setName(Ljava/lang/String;)V

    const-string v0, "common_key"

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setKey(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->a:Ljava/lang/String;

    iput-object v13, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$1;->q:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$1;->v:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v1, v0, v5}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->w(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v13, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getVersionCode()Ljava/lang/String;

    iget-object v7, v10, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->b:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "KEY_LABEL_VERSION_CODE_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getVersionCode()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v1, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getCategories()Ljava/util/List;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_8

    const/4 v8, 0x0

    const/16 v9, 0x64

    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$1;-><init>(Ljava/util/List;IILcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$1;->q:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$1;->r:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$1;->s:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$1;->v:I

    invoke-static {v6, v5}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    new-instance v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$1;

    invoke-direct {v5, v10, v3}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$1;-><init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$3;

    invoke-direct {v0, v11}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoryListFromVimo$3$3;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    move-object v12, v10

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->t(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const/4 v0, 0x0

    :goto_3
    return-object v0
.end method

.method public final s(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ")",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/EffectCategory;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v0

    move-object v1, p1

    invoke-static {v1, v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->u(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getCategoryResponseList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getUrlPrefix()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_0
    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->t(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final t(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/EffectCategory;",
            ">;"
        }
    .end annotation

    const-string v2, "EffectFetcher"

    const/4 v1, 0x0

    move-object v7, p2

    if-nez v7, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-object v5, p1

    move-object v6, p3

    invoke-static {v5, v6}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->u(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/lemon/lv/database/LVEffectDatabase;->e:Lcom/lemon/lv/database/LVEffectDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVEffectDatabase$Companion;->a()Lcom/lemon/lv/database/LVEffectDatabase;

    move-result-object v4

    :try_start_0
    new-instance v3, LX/4ME;

    move-object v8, p0

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v3 .. v10}, LX/4ME;-><init>(Lcom/lemon/lv/database/LVEffectDatabase;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    goto :goto_0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method

.method public final v(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;

    if-eqz v0, :cond_b

    move-object v6, p2

    check-cast v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;

    iget v2, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->v:I

    :goto_0
    iget-object v0, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->v:I

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_2

    if-eq v1, v5, :cond_4

    if-ne v1, v4, :cond_d

    iget-boolean p1, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->q:Z

    iget-object v8, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v8, v2, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iput-object v9, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->s:Ljava/lang/Object;

    iput-boolean p1, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->q:Z

    iput v2, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->v:I

    invoke-virtual {p0, v8, p1, v6}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->b(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget-boolean p1, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->q:Z

    iget-object v8, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iput-object v9, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->s:Ljava/lang/Object;

    iput-boolean p1, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->q:Z

    iput v5, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->v:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;

    invoke-direct {v0, p0, v8, p1, v10}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;-><init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget-boolean p1, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->q:Z

    iget-object v8, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    if-nez v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    :cond_6
    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v8, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v8, v2, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->v0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v8, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v9, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->s:Ljava/lang/Object;

    iput-boolean p1, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->q:Z

    iput v4, v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;->v:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$migrateEffectsFromCache$2;

    invoke-direct {v0, p0, v8, v10}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$migrateEffectsFromCache$2;-><init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/effectplatform/EffectPanelsKt;->a:Ljava/util/List;

    sget-object v0, Lcom/vega/core/memory/MemoryOptimizer;->a:Lcom/vega/core/memory/MemoryOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/memory/MemoryOptimizer;->d:Z

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_1

    :cond_b
    new-instance v6, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$update$1;-><init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
