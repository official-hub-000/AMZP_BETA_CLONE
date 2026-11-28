.class public final Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

.field public static b:Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;

.field public static c:Lcom/vega/effectplatform/artist/task/ArtistTaskManager;

.field public static d:Lcom/vega/effectplatform/artist/ArtistPlatformContext;

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ArtisPlatformEffectManager"

    const-string v0, "checkUpdate error effectId isEmpty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;

    invoke-direct {v1}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;-><init>()V

    const/4 v0, 0x6

    invoke-static {v1, p2, v2, v2, v0}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;->b(Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;Ljava/lang/String;Lcom/google/gson/Gson;Ljava/util/List;I)Lcom/vega/effectplatform/artist/api/CollectedApiService;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "panel"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "version_code"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lcom/vega/effectplatform/artist/api/CollectedApiService;->checkUpdate(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$checkUpdate$2$disposable$1;

    invoke-direct {v0, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$checkUpdate$2$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$checkUpdate$2$disposable$2;

    invoke-direct {v1, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$checkUpdate$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$checkUpdate$2$2;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$checkUpdate$2$2;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object v1
.end method

.method public static b(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    array-length v0, v3

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v1, v3

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v0, v3, v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->b(Ljava/io/File;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static c(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v5, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$downloadEffectByArtistsPool$2;

    const/4 v2, 0x0

    move-object v4, p1

    invoke-direct {v5, v2, v4, v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$downloadEffectByArtistsPool$2;-><init>(Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;J)V

    new-instance v6, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$downloadEffectByArtistsPool$3;

    invoke-direct {v6, v2, v4, v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$downloadEffectByArtistsPool$3;-><init>(Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;J)V

    const/4 p1, 0x6

    move-object p0, p2

    invoke-static/range {v3 .. v8}, Lcom/vega/libeffect/repository/ResPoolRepository;->c(Lcom/vega/libeffect/repository/ResPoolRepository;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static d(IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/effectplatform/artist/api/GetEffectsApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/api/GetEffectsApiServiceFactory;-><init>()V

    const-string v0, ""

    invoke-static {v0}, Lcom/vega/effectplatform/artist/api/GetEffectsApiServiceFactory;->a(Ljava/lang/String;)Lcom/vega/effectplatform/artist/api/GetEffectsApiService;

    move-result-object v2

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "effect_type"

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/16 v0, 0xbbe

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "app_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v1, "offset"

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "count"

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/effectplatform/artist/api/GetEffectsApiService;->getAIGCMaterialTabList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAIGCMaterials$2$1;

    invoke-direct {v0, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAIGCMaterials$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAIGCMaterials$2$2;

    invoke-direct {v1, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAIGCMaterials$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/effectplatform/artist/api/GetEffectsApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/api/GetEffectsApiServiceFactory;-><init>()V

    const-string v0, ""

    invoke-static {v0}, Lcom/vega/effectplatform/artist/api/GetEffectsApiServiceFactory;->a(Ljava/lang/String;)Lcom/vega/effectplatform/artist/api/GetEffectsApiService;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "model_list"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/effectplatform/artist/api/GetEffectsApiService;->getAIGCRandomPrompt(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAIGCRandomPrompt$2$1;

    invoke-direct {v0, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAIGCRandomPrompt$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAIGCRandomPrompt$2$2;

    invoke-direct {v1, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAIGCRandomPrompt$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static g(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ArtisPlatformEffectManager"

    const-string v0, "fetchEffect error effectId isEmpty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;->a()Lcom/vega/effectplatform/artist/api/CollectedApiService;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Lcom/vega/effectplatform/artist/api/PackOptional;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1e

    move v8, v7

    move v10, v7

    move-object v12, v9

    invoke-direct/range {v5 .. v12}, Lcom/vega/effectplatform/artist/api/PackOptional;-><init>(ZZZLjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "pack_optional"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "id_list"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    const-string v0, "apply"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/effectplatform/artist/api/CollectedApiService$DefaultImpls;->a(Lcom/vega/effectplatform/artist/api/CollectedApiService;Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchArtistEffectItemWithoutDownload$2$disposable$1;

    invoke-direct {v0, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchArtistEffectItemWithoutDownload$2$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchArtistEffectItemWithoutDownload$2$disposable$2;

    invoke-direct {v1, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchArtistEffectItemWithoutDownload$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchArtistEffectItemWithoutDownload$2$1;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchArtistEffectItemWithoutDownload$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public static h(Lcom/vega/effectplatform/artist/data/ArtistEffect;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    new-instance v13, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->b:Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;

    move-object v1, p0

    move-object v4, p1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->d:Lcom/vega/effectplatform/artist/ArtistPlatformContext;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->e:Z

    if-nez v0, :cond_8

    :cond_0
    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getResourceId()Ljava/lang/String;

    move-result-object v3

    const-string v7, ""

    if-nez v3, :cond_1

    move-object v3, v7

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->b:Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->a:Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->e:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "ArtisPlatformEffectManager.fetchEffect(), IArtisEffectNetworker is null"

    invoke-static {v2, v3, v0}, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->c(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_1
    const-string v8, "artist"

    const-string v9, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v11

    const-string v10, "failed"

    const-string v11, "-1"

    const-string v12, "IArtisEffectNetworker is null etc."

    invoke-virtual/range {v4 .. v12}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->e(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    return-object v1

    :cond_5
    move-object v7, v0

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->d:Lcom/vega/effectplatform/artist/ArtistPlatformContext;

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->a:Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->f:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "ArtisPlatformEffectManager.fetchEffect(), ArtistPlatformContext is null"

    invoke-static {v2, v3, v0}, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->c(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->a:Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->i:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "ArtisPlatformEffectManager.fetchEffect(), ArtisPlatformEffectManager not init"

    invoke-static {v2, v3, v0}, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->c(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getResourceId()Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/effectmanager/common/utils/TaskUtil;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/utils/TaskUtil;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/TaskUtil;->generateTaskId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->d:Lcom/vega/effectplatform/artist/ArtistPlatformContext;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;-><init>(Lcom/vega/effectplatform/artist/data/ArtistEffect;Lcom/vega/effectplatform/artist/ArtistPlatformContext;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->c:Lcom/vega/effectplatform/artist/task/ArtistTaskManager;

    if-eqz v0, :cond_3

    new-instance v9, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$7$2;

    move-object v10, v4

    move-object p0, v1

    invoke-direct/range {v9 .. v14}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$7$2;-><init>(Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;JLkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/effectplatform/artist/data/ArtistEffect;)V

    invoke-virtual {v0, v2, v9}, Lcom/vega/effectplatform/artist/task/ArtistTaskManager;->a(Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;Lcom/vega/effectplatform/artist/listener/IArtistFetchEffectListener;)V

    goto :goto_2
.end method

.method public static i(Ljava/util/List;ZLcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v6, "fetchEffect error effectId isEmpty"

    const-string v5, "ArtisPlatformEffectManager"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    if-nez p1, :cond_5

    sget-object v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_2

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object v1

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v5, Lcom/vega/effectplatform/TemplateEffect;

    const-string v8, ""

    const-string v9, "all"

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 p2, 0x3f80

    move-object v7, v6

    move-object v15, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    invoke-direct/range {v5 .. v18}, Lcom/vega/effectplatform/TemplateEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v1, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;

    invoke-direct {v1}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;-><init>()V

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;->a()Lcom/vega/effectplatform/artist/api/CollectedApiService;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Lcom/vega/effectplatform/artist/api/PackOptional;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1e

    move v9, v8

    move v11, v8

    move-object v13, v10

    invoke-direct/range {v6 .. v13}, Lcom/vega/effectplatform/artist/api/PackOptional;-><init>(ZZZLjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "pack_optional"

    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "id_list"

    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "scene"

    const-string v1, "apply"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-interface {v4, v1, v2}, Lcom/vega/effectplatform/artist/api/CollectedApiService;->getArtistEffectByIds(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1;

    move-object/from16 p0, p2

    move-object/from16 p1, v3

    move-object v12, v1

    move-object v13, v0

    invoke-direct/range {v12 .. v17}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;JLcom/vega/libeffectapi/util/MaterialDownloadReportParam;Ljava/util/List;)V

    new-instance v3, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v3, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$2;

    invoke-direct {v2, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v1, v2}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto/16 :goto_0
.end method

.method public static j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 15

    const-string v0, ""

    move-object v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->b:Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->d:Lcom/vega/effectplatform/artist/ArtistPlatformContext;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->e:Z

    if-nez v0, :cond_2

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please init first!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v3, v4, v2}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;->onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v1, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->e:Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$Companion;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v5, Lcom/vega/effectplatform/artist/data/ArtistEffect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v7

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v13

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v14

    const/16 p0, 0x70

    move-object v11, v10

    move-object v12, v10

    move-object/from16 p1, v10

    invoke-direct/range {v5 .. v16}, Lcom/vega/effectplatform/artist/data/ArtistEffect;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/ss/android/ugc/effectmanager/common/utils/TaskUtil;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/utils/TaskUtil;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/TaskUtil;->generateTaskId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->d:Lcom/vega/effectplatform/artist/ArtistPlatformContext;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v5, v0, v1}, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;-><init>(Lcom/vega/effectplatform/artist/data/ArtistEffect;Lcom/vega/effectplatform/artist/ArtistPlatformContext;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->c:Lcom/vega/effectplatform/artist/task/ArtistTaskManager;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/effectplatform/artist/task/ArtistTaskManager;->a(Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;Lcom/vega/effectplatform/artist/listener/IArtistFetchEffectListener;)V

    goto :goto_0
.end method

.method public static l(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Ljava/util/List;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p2, p3}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->i(Ljava/util/List;ZLcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ArtisPlatformEffectManager"

    const-string v0, "effect type list is empty."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/effectplatform/artist/api/GetEffectsApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/api/GetEffectsApiServiceFactory;-><init>()V

    const-string v0, ""

    invoke-static {v0}, Lcom/vega/effectplatform/artist/api/GetEffectsApiServiceFactory;->a(Ljava/lang/String;)Lcom/vega/effectplatform/artist/api/GetEffectsApiService;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "effect_type_list"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0xbbe

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "app_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lcom/vega/effectplatform/artist/api/GetEffectsApiService;->getEffectCategories(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectCategories$2$1;

    invoke-direct {v0, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectCategories$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectCategories$2$2;

    invoke-direct {v1, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectCategories$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public static n(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ArtisPlatformEffectManager"

    const-string v0, "fetchEffect error effectId isEmpty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;->a()Lcom/vega/effectplatform/artist/api/CollectedApiService;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Lcom/vega/effectplatform/artist/api/PackOptional;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1e

    move v8, v7

    move v10, v7

    move-object v12, v9

    invoke-direct/range {v5 .. v12}, Lcom/vega/effectplatform/artist/api/PackOptional;-><init>(ZZZLjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "pack_optional"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "id_list"

    invoke-virtual {v3, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    const-string v0, "apply"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/vega/effectplatform/artist/api/CollectedApiService;->getArtistEffectByIds(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithoutDownload$3$disposable$1;

    invoke-direct {v0, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithoutDownload$3$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithoutDownload$3$disposable$2;

    invoke-direct {v1, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithoutDownload$3$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithoutDownload$3$1;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithoutDownload$3$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public static p(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Ljava/lang/String;IIZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 25

    move/from16 v1, p12

    move/from16 v22, p8

    move-object/from16 v5, p7

    move-object/from16 v6, p6

    move/from16 v14, p5

    move/from16 v20, p4

    and-int/lit8 v0, v1, 0x8

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/16 v20, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    const-string v3, ""

    if-eqz v0, :cond_2

    move-object v6, v3

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v5, v3

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/16 v22, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    move-object/from16 p9, v3

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_d

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p11 .. p11}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v10, p1

    invoke-static {v10}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    new-instance v0, Lcom/vega/effectplatform/artist/api/GetEffectsApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/api/GetEffectsApiServiceFactory;-><init>()V

    invoke-static/range {p9 .. p9}, Lcom/vega/effectplatform/artist/api/GetEffectsApiServiceFactory;->a(Ljava/lang/String;)Lcom/vega/effectplatform/artist/api/GetEffectsApiService;

    move-result-object v1

    const/4 v0, 0x6

    new-array v7, v0, [Lkotlin/Pair;

    const-string v8, "category_id"

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v13

    const/16 v0, 0xbbe

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "app_id"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v4

    const-string v8, "offset"

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v0, 0x2

    aput-object v8, v7, v0

    const-string v8, "count"

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v0, 0x3

    aput-object v8, v7, v0

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v8, "184.0.0"

    const-string v0, "replicate_sdk_version"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v0, 0x4

    aput-object v8, v7, v0

    new-instance v12, Lcom/vega/effectplatform/artist/api/PackOptional;

    const/16 v16, 0x0

    const/4 v0, 0x0

    const/16 v18, 0x1c

    move v15, v13

    move/from16 v17, v13

    move-object/from16 v19, v16

    invoke-direct/range {v12 .. v19}, Lcom/vega/effectplatform/artist/api/PackOptional;-><init>(ZZZLjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v8, "pack_optional"

    invoke-static {v8, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v9, 0x5

    aput-object v11, v7, v9

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    new-instance v7, Lcom/vega/effectplatform/artist/api/PackOptional;

    const/16 p0, 0x18

    move/from16 v21, v14

    move-object/from16 v23, v0

    move/from16 v24, v13

    move-object/from16 p1, v0

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v26}, Lcom/vega/effectplatform/artist/api/PackOptional;-><init>(ZZZLjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/vega/effectplatform/artist/api/FilterOptional;

    invoke-direct {v7, v13, v4, v0}, Lcom/vega/effectplatform/artist/api/FilterOptional;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "filter_optional"

    invoke-interface {v9, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "panel"

    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    const-string v3, "request_id"

    if-eqz v0, :cond_b

    invoke-interface {v9, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "strategy_extra"

    invoke-interface {v9, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v3

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/vega/effectplatform/artist/api/GetEffectsApiService;->getEffectResourcesByCategoryId(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectsByCategoryId$2$3;

    invoke-direct {v0, v10, v2}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectsByCategoryId$2$3;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v3, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v3, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectsByCategoryId$2$4;

    invoke-direct {v1, v2}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectsByCategoryId$2$4;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_9
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-static/range {p11 .. p11}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_a
    return-object v1

    :cond_b
    if-eqz p2, :cond_7

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/effectplatform/resource/ResourceManager;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v9, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    move-object/from16 v3, p10

    goto/16 :goto_0
.end method

.method public static q(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v4, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/effectplatform/artist/api/GetEffectsApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/api/GetEffectsApiServiceFactory;-><init>()V

    const-string v0, ""

    invoke-static {v0}, Lcom/vega/effectplatform/artist/api/GetEffectsApiServiceFactory;->a(Ljava/lang/String;)Lcom/vega/effectplatform/artist/api/GetEffectsApiService;

    move-result-object v3

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "effect_type"

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    const/16 v0, 0xbbe

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "app_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v1, "count"

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-string v1, "cursor"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/effectplatform/artist/api/GetEffectsApiService;->getEffectList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchHomePageEffects$2$1;

    invoke-direct {v0, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchHomePageEffects$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchHomePageEffects$2$2;

    invoke-direct {v1, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchHomePageEffects$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static r(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ArtisPlatformEffectManager"

    const-string v0, "fetchStyleEffect error effectId isEmpty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;->a()Lcom/vega/effectplatform/artist/api/CollectedApiService;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "id_list"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lcom/vega/effectplatform/artist/api/CollectedApiService;->getArtistEffectByIds(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchStyleEffects$2$disposable$1;

    invoke-direct {v0, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchStyleEffects$2$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchStyleEffects$2$disposable$2;

    invoke-direct {v1, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchStyleEffects$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchStyleEffects$2$1;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchStyleEffects$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public static s(Lcom/vega/effectplatform/artist/data/CommonAttr;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->d:Lcom/vega/effectplatform/artist/ArtistPlatformContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/effectplatform/artist/ArtistPlatformContext;->a:Lcom/vega/effectplatform/artist/ArtisPlatformConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/effectplatform/artist/ArtisPlatformConfig;->c:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ArtisPlatformEffectManager"

    const-string v0, "resourceId is empty."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/effectplatform/artist/api/GetEffectsApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/api/GetEffectsApiServiceFactory;-><init>()V

    const-string v0, ""

    invoke-static {v0}, Lcom/vega/effectplatform/artist/api/GetEffectsApiServiceFactory;->a(Ljava/lang/String;)Lcom/vega/effectplatform/artist/api/GetEffectsApiService;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "id"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v1, "source"

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "effect_type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "items"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lcom/vega/effectplatform/artist/api/GetEffectsApiService;->getCategoryInfo(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$getEffectCategoriesByResId$2$1;

    invoke-direct {v0, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$getEffectCategoriesByResId$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$getEffectCategoriesByResId$2$2;

    invoke-direct {v1, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$getEffectCategoriesByResId$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public static u(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ArtisPlatformEffectManager"

    const-string v0, "fetchEffect error effectId isEmpty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$getPanelInfo$2$disposable$1;

    invoke-direct {v0, v2}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$getPanelInfo$2$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->v(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$getPanelInfo$2$1;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$getPanelInfo$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
    .locals 4

    new-instance v2, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;

    invoke-direct {v2}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, p2, v1, v1, v0}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;->b(Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;Ljava/lang/String;Lcom/google/gson/Gson;Ljava/util/List;I)Lcom/vega/effectplatform/artist/api/CollectedApiService;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "panel"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "category_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lcom/vega/effectplatform/artist/api/CollectedApiService;->getPanelInfo(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$getPanelInfoResponse$4;

    invoke-direct {v0, p3}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$getPanelInfoResponse$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/3qf;

    invoke-direct {v2, v0}, LX/3qf;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$getPanelInfoResponse$5;

    invoke-direct {v1, p3}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$getPanelInfoResponse$5;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/3qg;

    invoke-direct {v0, v1}, LX/3qg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ArtisPlatformEffectManager"

    const-string v0, "fetchEffect error effectId isEmpty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$getPanelInfoResponse$2$disposable$1;

    invoke-direct {v0, v2}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$getPanelInfoResponse$2$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->v(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$getPanelInfoResponse$2$1;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$getPanelInfoResponse$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final f(Ljava/util/List;Ljava/lang/String;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/TemplateEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v9, p3

    instance-of v0, v3, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAndDownloadEffectsByArtistsPool$1;

    if-eqz v0, :cond_9

    move-object v8, v3

    check-cast v8, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAndDownloadEffectsByArtistsPool$1;

    iget v2, v8, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAndDownloadEffectsByArtistsPool$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAndDownloadEffectsByArtistsPool$1;->v:I

    :goto_0
    iget-object v7, v8, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAndDownloadEffectsByArtistsPool$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAndDownloadEffectsByArtistsPool$1;->v:I

    const-string v1, ""

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_3

    if-ne v0, v5, :cond_a

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    sget-object v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c:Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;->a(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)I

    move-result v3

    new-instance v2, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v7, v0, v3, v1}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository;-><init>()V

    iput-object v9, v8, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAndDownloadEffectsByArtistsPool$1;->q:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iput-object v10, v8, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAndDownloadEffectsByArtistsPool$1;->r:Ljava/lang/Object;

    iput-wide v2, v8, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAndDownloadEffectsByArtistsPool$1;->s:J

    iput v11, v8, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAndDownloadEffectsByArtistsPool$1;->v:I

    invoke-virtual {v0, v10, v11, v8}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->b(Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    return-object v6

    :cond_3
    iget-wide v2, v8, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAndDownloadEffectsByArtistsPool$1;->s:J

    iget-object v10, v8, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAndDownloadEffectsByArtistsPool$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v9, v8, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAndDownloadEffectsByArtistsPool$1;->q:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    const/16 v11, 0xa

    if-eqz v9, :cond_7

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v7, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v9, v0, v1, v12}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->d(JLjava/util/List;)V

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iput-object v4, v8, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAndDownloadEffectsByArtistsPool$1;->q:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iput-object v4, v8, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAndDownloadEffectsByArtistsPool$1;->r:Ljava/lang/Object;

    iput v5, v8, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAndDownloadEffectsByArtistsPool$1;->v:I

    invoke-virtual {p0, v7, v2, v9, v8}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->z(Ljava/util/List;Ljava/util/List;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v8, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAndDownloadEffectsByArtistsPool$1;

    invoke-direct {v8, p0, v3}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchAndDownloadEffectsByArtistsPool$1;-><init>(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    return-object v4
.end method

.method public final k(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/TemplateEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;

    iget v2, v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;->u:I

    :goto_0
    iget-object v7, v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;->u:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_5

    if-ne v2, v0, :cond_9

    iget-object v0, v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;->q:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "ArtisPlatformEffectManager"

    const-string v0, "fetchEffect error effectId isEmpty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    iput-object v5, v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;->q:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;->u:I

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;->a()Lcom/vega/effectplatform/artist/api/CollectedApiService;

    move-result-object v2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Lcom/vega/effectplatform/artist/api/PackOptional;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1e

    move-object v1, v8

    move v11, v10

    move v13, v10

    move-object v15, v12

    invoke-direct/range {v8 .. v15}, Lcom/vega/effectplatform/artist/api/PackOptional;-><init>(ZZZLjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "pack_optional"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "id_list"

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    const-string v0, "apply"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/vega/effectplatform/artist/api/CollectedApiService;->getArtistEffectByIds(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v6

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$response$1$disposable$1;

    invoke-direct {v0, v7}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$response$1$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$response$1$disposable$2;

    invoke-direct {v1, v7}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$response$1$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$response$1$1;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$response$1$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v7, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v7, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v5, v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/vega/core/net/Response;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/EffectItemListResponseData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectItemListResponseData;->getList()Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iput-object v6, v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;->q:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;->u:I

    invoke-virtual {v1, v2, v5, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->y(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    return-object v3

    :cond_7
    move-object v0, v6

    goto/16 :goto_1

    :cond_8
    new-instance v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectAndDownloadParallel$1;-><init>(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Ljava/util/List;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectsByArtistsPool$1;

    if-eqz v0, :cond_3

    move-object v6, p4

    check-cast v6, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectsByArtistsPool$1;

    iget v2, v6, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectsByArtistsPool$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectsByArtistsPool$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectsByArtistsPool$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectsByArtistsPool$1;->t:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_6

    iget-object p2, v6, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectsByArtistsPool$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, p2, v1, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    sget-object v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c:Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;->a(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)I

    move-result v3

    new-instance v2, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget v0, p3, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v2, v4, v1, v3, v0}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v1, Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-direct {v1}, Lcom/vega/libeffect/repository/ResourcePoolRepository;-><init>()V

    iput-object p2, v6, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectsByArtistsPool$1;->q:Ljava/lang/Object;

    iput v8, v6, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectsByArtistsPool$1;->t:I

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0, v6}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->b(Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v6, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectsByArtistsPool$1;

    invoke-direct {v6, p0, p4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectsByArtistsPool$1;-><init>(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x(Ljava/util/List;Ljava/util/List;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/vega/effectplatform/TemplateEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    instance-of v0, v5, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;

    if-eqz v0, :cond_20

    move-object v0, v5

    check-cast v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;

    iget v4, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->z:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_20

    sub-int/2addr v4, v2

    iput v4, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->z:I

    :goto_0
    iget-object v5, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v4, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->z:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const-string v25, ""

    const-string v13, "ArtisPlatformEffectManager"

    if-eqz v4, :cond_1f

    if-eq v4, v1, :cond_1d

    if-ne v4, v2, :cond_26

    iget-object v2, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->v:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v6, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->s:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iget-object v7, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v28

    if-nez v2, :cond_2

    move-object/from16 v2, v25

    :cond_2
    sget-object v35, Lcom/vega/effectplatform/EffectStatue;->b:Lcom/vega/effectplatform/EffectStatue;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v31

    iget-object v12, v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->E(Ljava/lang/String;)I

    move-result v34

    new-instance v26, Lcom/vega/effectplatform/TemplateEffect;

    const/16 v30, 0x0

    const/16 v39, 0x2e08

    move-object/from16 v5, v26

    move-object/from16 v29, v2

    move-object/from16 v32, v12

    move-object/from16 v33, v10

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v1

    invoke-direct/range {v26 .. v39}, Lcom/vega/effectplatform/TemplateEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v10

    invoke-virtual/range {v24 .. v24}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x93

    const/16 v23, 0x0

    if-ne v10, v2, :cond_1b

    :goto_3
    const/4 v5, 0x1

    :goto_4
    const/16 v2, 0x19

    if-eqz v5, :cond_19

    :goto_5
    const/4 v2, 0x1

    :goto_6
    if-eqz v2, :cond_17

    :goto_7
    const/4 v2, 0x1

    :goto_8
    if-eqz v2, :cond_15

    :goto_9
    const/4 v2, 0x1

    :goto_a
    if-eqz v2, :cond_13

    :goto_b
    const/4 v2, 0x1

    :goto_c
    if-eqz v2, :cond_11

    :goto_d
    const/4 v2, 0x1

    :goto_e
    if-eqz v2, :cond_f

    :goto_f
    const/4 v2, 0x1

    :goto_10
    if-eqz v2, :cond_d

    :goto_11
    const/4 v2, 0x1

    :goto_12
    if-eqz v2, :cond_b

    :goto_13
    const/4 v2, 0x1

    :goto_14
    if-eqz v2, :cond_9

    :goto_15
    const/4 v5, 0x1

    :goto_16
    const/4 v2, 0x0

    if-nez v5, :cond_3

    const-class v5, Lcom/vega/libeffect/settings/ArtistDownloadZipFixConfigSettings;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/settings/ArtistDownloadZipFixConfig;

    invoke-virtual {v5, v4}, Lcom/vega/libeffect/settings/ArtistDownloadZipFixConfig;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_3
    const-class v2, Lcom/vega/libeffect/settings/ArtistDownloadZipFixConfigSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/settings/ArtistDownloadZipFixConfig;

    invoke-virtual {v2, v4}, Lcom/vega/libeffect/settings/ArtistDownloadZipFixConfig;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static/range {v24 .. v24}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->s(Lcom/vega/effectplatform/artist/data/CommonAttr;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    sget-object v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->b(Ljava/io/File;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v2, "deleteDirectory failed"

    invoke-static {v13, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v12

    iput-object v3, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->s:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iput-object v9, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->v:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->w:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->z:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v14, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v10, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithSdkModel$2;

    invoke-direct {v10, v8, v12, v4, v5}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithSdkModel$2;-><init>(Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Ljava/lang/String;J)V

    new-instance v2, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithSdkModel$3;

    invoke-direct {v2, v8, v12, v4, v5}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithSdkModel$3;-><init>(Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Ljava/lang/String;J)V

    const/16 v19, 0x6

    move-object v15, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, Lcom/vega/libeffect/repository/ResPoolRepository;->f(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_1e

    return-object v11

    :cond_5
    const/16 v5, 0x1c

    new-array v12, v5, [Ljava/lang/Integer;

    const/16 v4, 0x31

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v23

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v12, v4

    const/16 v4, 0x25

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x2

    aput-object v5, v12, v4

    const/16 v4, 0x22

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x3

    aput-object v5, v12, v4

    const/16 v4, 0x1d

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x4

    aput-object v5, v12, v4

    const/16 v4, 0x24

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x5

    aput-object v5, v12, v4

    const/16 v4, 0x1f

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v22, 0x6

    aput-object v4, v12, v22

    const/16 v21, 0x13

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v16, 0x7

    aput-object v4, v12, v16

    const/16 v20, 0x12

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v15, 0x8

    aput-object v4, v12, v15

    const/16 v14, 0xd

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0x9

    aput-object v5, v12, v4

    const/16 v4, 0x23

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0xa

    aput-object v5, v12, v4

    const/16 v4, 0x20

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0xb

    aput-object v5, v12, v4

    const/16 v4, 0x36

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v19, 0xc

    aput-object v4, v12, v19

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v14

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0xe

    aput-object v5, v12, v4

    const/16 v18, 0x1a

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0xf

    aput-object v5, v12, v4

    const/16 v4, 0xa

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0x10

    aput-object v5, v12, v4

    const/16 v17, 0x14

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0x11

    aput-object v5, v12, v4

    const/16 v16, 0x15

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v20

    const/16 v15, 0x16

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v21

    const/16 v14, 0x17

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v17

    const/16 v5, 0x18

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v16

    const/4 v4, 0x1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v15

    const/4 v4, 0x2

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v14

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v5

    const/16 v4, 0x30

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0x19

    aput-object v5, v12, v4

    const/16 v4, 0x8a

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v18

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0x1b

    aput-object v5, v12, v4

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v5, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v12, 0x1

    invoke-direct {v5, v2, v12, v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/ss/ugc/effectplatform/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_6
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    new-instance v4, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v2, 0x0

    invoke-direct {v4, v2, v12, v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v12, v12, [Ljava/lang/String;

    invoke-virtual/range {v24 .. v24}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v12, v23

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->d:Lcom/vega/effectplatform/artist/ArtistPlatformContext;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/vega/effectplatform/artist/ArtistPlatformContext;->a:Lcom/vega/effectplatform/artist/ArtisPlatformConfig;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/vega/effectplatform/artist/ArtisPlatformConfig;->c:Ljava/io/File;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :goto_18
    if-nez v2, :cond_7

    move-object/from16 v2, v25

    :cond_7
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".zip"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v24 .. v24}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->s(Lcom/vega/effectplatform/artist/data/CommonAttr;)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lcom/vega/effectplatform/artist/data/ArtistEffect;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v24 .. v24}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v17

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v24 .. v24}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v23

    move-object v14, v12

    move/from16 v16, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-direct/range {v14 .. v23}, Lcom/vega/effectplatform/artist/data/ArtistEffect;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->s:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iput-object v9, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->v:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object v2, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->w:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->z:I

    invoke-static {v12, v8, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->h(Lcom/vega/effectplatform/artist/data/ArtistEffect;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_0

    return-object v11

    :cond_8
    const/4 v2, 0x0

    goto :goto_18

    :cond_9
    const/16 v2, 0x5a

    if-ne v10, v2, :cond_a

    goto/16 :goto_15

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_b
    const/16 v2, 0x3a

    if-ne v10, v2, :cond_c

    goto/16 :goto_13

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_d
    const/16 v2, 0x45

    if-ne v10, v2, :cond_e

    goto/16 :goto_11

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_f
    const/16 v2, 0x26

    if-ne v10, v2, :cond_10

    goto/16 :goto_f

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_11
    const/16 v2, 0x90

    if-ne v10, v2, :cond_12

    goto/16 :goto_d

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_13
    const/16 v2, 0x40

    if-ne v10, v2, :cond_14

    goto/16 :goto_b

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_15
    const/16 v2, 0x48

    if-ne v10, v2, :cond_16

    goto/16 :goto_9

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_17
    const/16 v2, 0x42

    if-ne v10, v2, :cond_18

    goto/16 :goto_7

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_19
    if-ne v10, v2, :cond_1a

    goto/16 :goto_5

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1b
    const/16 v2, 0x61

    if-ne v10, v2, :cond_1c

    goto/16 :goto_3

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_1d
    iget-object v1, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->v:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v6, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->s:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iget-object v7, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1e
    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_1

    :cond_1f
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "realFetchEffect "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_2

    :cond_20
    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v5}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffect$1;-><init>(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_21
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v10, Lcom/vega/effectplatform/TemplateEffect;

    const-string v13, ""

    const/4 v14, 0x0

    const/16 v18, 0x0

    sget-object v19, Lcom/vega/effectplatform/EffectStatue;->a:Lcom/vega/effectplatform/EffectStatue;

    const/16 v23, 0x3ef8

    move-object v12, v11

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-direct/range {v10 .. v23}, Lcom/vega/effectplatform/TemplateEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_25
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final y(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/vega/effectplatform/TemplateEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectAsync$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectAsync$1;

    iget v2, v5, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectAsync$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectAsync$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v2, v5, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectAsync$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v2, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectAsync$2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v5, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectAsync$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectAsync$1;->t:I

    invoke-static {v1, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectAsync$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectAsync$1;-><init>(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z(Ljava/util/List;Ljava/util/List;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/vega/effectplatform/TemplateEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    instance-of v0, v5, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;

    iget v3, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->y:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->y:I

    :goto_0
    iget-object v13, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->y:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_9

    iget-object v14, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->v:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    iget-object v5, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->s:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iget-object v6, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_1

    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "effect"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "artists"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_1
    invoke-virtual {v14}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v12

    sget-object v19, Lcom/vega/effectplatform/EffectStatue;->b:Lcom/vega/effectplatform/EffectStatue;

    invoke-virtual {v14}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCategoryId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v14}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCategoryName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v14}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->E(Ljava/lang/String;)I

    move-result v18

    new-instance v10, Lcom/vega/effectplatform/TemplateEffect;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v23, 0x3e08

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-direct/range {v10 .. v23}, Lcom/vega/effectplatform/TemplateEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    iput-object v4, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->s:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iput-object v3, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->u:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->v:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    iput v8, v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->y:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v13, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v15, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$downloadEffectByArtistsPool$2;

    invoke-direct {v15, v7, v14, v1, v2}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$downloadEffectByArtistsPool$2;-><init>(Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;J)V

    new-instance v10, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$downloadEffectByArtistsPool$3;

    invoke-direct {v10, v7, v14, v1, v2}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$downloadEffectByArtistsPool$3;-><init>(Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;J)V

    const/16 v18, 0x6

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lcom/vega/libeffect/repository/ResPoolRepository;->c(Lcom/vega/libeffect/repository/ResPoolRepository;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_0

    return-object v9

    :cond_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v5}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;-><init>(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v4, Lcom/vega/effectplatform/TemplateEffect;

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/vega/effectplatform/EffectStatue;->a:Lcom/vega/effectplatform/EffectStatue;

    const/16 v17, 0x3ef8

    move-object v6, v5

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v4 .. v17}, Lcom/vega/effectplatform/TemplateEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
