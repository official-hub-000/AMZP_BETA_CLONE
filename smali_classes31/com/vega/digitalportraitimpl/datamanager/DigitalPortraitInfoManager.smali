.class public final Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

.field public static final b:Ljava/lang/String;

.field public static final c:Lcom/vega/costreport/aigc/BabiParams;

.field public static final d:Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache<",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/vega/digitalportraitimpl/datamanager/UserIsolatedCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/digitalportraitimpl/datamanager/UserIsolatedCache<",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/google/common/cache/Cache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/Cache<",
            "Ljava/lang/String;",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache<",
            "Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static j:J

.field public static final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static l:Ljava/lang/String;

.field public static final m:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/common_task/sync"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "other"

    const-string v2, "digital_portrait"

    const-string v3, "others"

    const-string v4, "digital_portrait_create"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->c:Lcom/vega/costreport/aigc/BabiParams;

    new-instance v0, Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->d:Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;

    new-instance v0, Lcom/vega/digitalportraitimpl/datamanager/UserIsolatedCache;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/datamanager/UserIsolatedCache;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->e:Lcom/vega/digitalportraitimpl/datamanager/UserIsolatedCache;

    new-instance v2, Lcom/google/common/cache/CacheBuilder;

    invoke-direct {v2}, Lcom/google/common/cache/CacheBuilder;-><init>()V

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Lcom/google/common/cache/CacheBuilder;->e(J)V

    invoke-virtual {v2}, Lcom/google/common/cache/CacheBuilder;->a()Lcom/google/common/cache/Cache;

    move-result-object v0

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->f:Lcom/google/common/cache/Cache;

    new-instance v0, Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->g:Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->k:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ""

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->l:Ljava/lang/String;

    sget-object v0, Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;->a:Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->m:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllPublicCameoListByCategory$2;-><init>(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static f(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicTwinInfos$2;-><init>(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 3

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

    move-result-object v0

    return-object v0
.end method

.method public static i()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    return v0
.end method

.method public static j(Ljava/lang/String;)Ljava/util/List;
    .locals 23

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->m:Lcom/google/gson/Gson;

    const-class v0, Lcom/vega/digitalportraitimpl/datamanager/CameoListResponse;

    move-object/from16 v3, p0

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/datamanager/CameoListResponse;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/datamanager/CameoListResponse;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/datamanager/CameoItem;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/datamanager/CameoItem;->b()Lcom/vega/digitalportraitimpl/datamanager/CameoParameters;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/datamanager/CameoItem;->a()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v14, ""

    if-eqz v0, :cond_7

    :try_start_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v11, v14

    move-object v1, v14

    move-object v0, v14

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/digitalportraitimpl/datamanager/CameoContent;

    invoke-virtual {v5}, Lcom/vega/digitalportraitimpl/datamanager/CameoContent;->c()Ljava/lang/String;

    move-result-object v4

    const-string v3, "icon"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Lcom/vega/digitalportraitimpl/datamanager/CameoContent;->d()Ljava/lang/String;

    move-result-object v4

    const-string v3, "image_url_list"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Lcom/vega/digitalportraitimpl/datamanager/CameoContent;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_2
    move-object v11, v14

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/vega/digitalportraitimpl/datamanager/CameoContent;->c()Ljava/lang/String;

    move-result-object v4

    const-string v3, "reference_tone"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v5}, Lcom/vega/digitalportraitimpl/datamanager/CameoContent;->d()Ljava/lang/String;

    move-result-object v4

    const-string v3, "audio_url_list"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v5}, Lcom/vega/digitalportraitimpl/datamanager/CameoContent;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_4
    move-object v1, v14

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/vega/digitalportraitimpl/datamanager/CameoContent;->c()Ljava/lang/String;

    move-result-object v4

    const-string v3, "reference_video"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Lcom/vega/digitalportraitimpl/datamanager/CameoContent;->d()Ljava/lang/String;

    move-result-object v4

    const-string v3, "video_url_list"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Lcom/vega/digitalportraitimpl/datamanager/CameoContent;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_6
    move-object v0, v14

    goto/16 :goto_1

    :cond_7
    move-object v11, v14

    move-object v0, v14

    move-object v1, v14

    :cond_8
    sget-object v4, Lcom/vega/digitalportraitcommon/data/CameoType;->b:Lcom/vega/digitalportraitcommon/data/CameoType$Companion;

    invoke-virtual {v7}, Lcom/vega/digitalportraitimpl/datamanager/CameoParameters;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    move-object v3, v14

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/digitalportraitcommon/data/CameoType$Companion;->a(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v16

    if-nez v16, :cond_a

    sget-object v16, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    :cond_a
    invoke-virtual {v7}, Lcom/vega/digitalportraitimpl/datamanager/CameoParameters;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/digitalportraitimpl/datamanager/CameoParameters;->e()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    move-object v12, v14

    :cond_b
    invoke-virtual {v7}, Lcom/vega/digitalportraitimpl/datamanager/CameoParameters;->f()Z

    move-result v13

    invoke-virtual {v7}, Lcom/vega/digitalportraitimpl/datamanager/CameoParameters;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :goto_2
    sget-object v17, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->c:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v7}, Lcom/vega/digitalportraitimpl/datamanager/CameoParameters;->b()J

    move-result-wide v22

    new-instance v9, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    const-string v15, ""

    const-string v21, ""

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v9 .. v23}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    move-object v14, v3

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parsePrivateCameoPayload failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalPortraitInfoManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-object v2
.end method

.method public static k(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;
    .locals 15

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v9, ""

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-static/range {p1 .. p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/digitalportraitcommon/data/CameoType;->b:Lcom/vega/digitalportraitcommon/data/CameoType$Companion;

    const-string v1, "cameo_type"

    const-string v0, "person"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/digitalportraitcommon/data/CameoType$Companion;->a(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v0, "reference_tone"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v4, "url"

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    move-object v10, v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    :try_start_3
    const-string v0, "reference_video"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_4
    :try_start_4
    const-string v0, "reference_pics"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_0
    if-ge v5, v1, :cond_7

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v9

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    move-object v9, v3

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v10, v9

    goto :goto_3

    :cond_6
    :goto_2
    move-object v10, v9

    goto :goto_4

    :catch_2
    move-exception v2

    move-object v10, v9

    goto :goto_3

    :catch_3
    move-exception v2

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse biz_extra failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalPortraitInfoManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v9

    :cond_7
    move-object v9, v3

    :goto_4
    new-instance v0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcom/vega/effectplatform/loki/EffectExKt;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static/range {p1 .. p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    if-nez v7, :cond_8

    sget-object v7, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    :cond_8
    sget-object v8, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->d:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    const/4 v11, 0x0

    const-string v12, ""

    const-wide/16 v13, 0x0

    const/16 p0, 0x400

    move-object/from16 p1, v11

    invoke-direct/range {v0 .. v16}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static p(Ljava/util/List;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;)V
    .locals 3

    sget-object v0, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->c:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->g()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->e:Lcom/vega/digitalportraitimpl/datamanager/UserIsolatedCache;

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0}, Lcom/vega/digitalportraitimpl/datamanager/UserIsolatedCache;->c(Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    sget-object v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->d:Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;

    iget v2, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->v:I

    :goto_0
    iget-object v0, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->v:I

    const/4 v7, 0x0

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    if-ne v2, v4, :cond_9

    iget-boolean v3, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->s:Z

    iget-object p3, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->q:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->i()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "DigitalPortraitInfoManager"

    const-string v0, "not loggedId"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object p1, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->q:Ljava/lang/Object;

    iput-object p3, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->r:Lkotlin/jvm/functions/Function1;

    iput v1, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->v:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteDigitalPortraitSync$2;

    invoke-direct {v0, p1, v7}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteDigitalPortraitSync$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p3, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object p1, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->g()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->e:Lcom/vega/digitalportraitimpl/datamanager/UserIsolatedCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vega/digitalportraitimpl/datamanager/UserIsolatedCache;->b(Ljava/lang/String;)Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->b(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->b:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v2}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->j(Ljava/lang/String;)V

    :cond_6
    iput-object p3, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->q:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->r:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->s:Z

    iput v4, v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->v:I

    invoke-virtual {v1, v6}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    move-object v2, v0

    goto :goto_1

    :cond_8
    new-instance v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;-><init>(Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllCategoryList$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllCategoryList$1;

    iget v2, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllCategoryList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllCategoryList$1;->s:I

    :goto_0
    iget-object v5, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllCategoryList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllCategoryList$1;->s:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_6

    if-ne v2, v1, :cond_5

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    sget-object v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->g:Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    iput v0, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllCategoryList$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :cond_3
    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->g:Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    iput v1, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllCategoryList$1;->s:I

    invoke-virtual {v0, v4}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllCategoryList$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchAllCategoryList$1;-><init>(Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    if-nez v5, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_8
    return-object v5
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchCategoryListFromRemote$1;

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchCategoryListFromRemote$1;

    iget v2, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchCategoryListFromRemote$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchCategoryListFromRemote$1;->s:I

    :goto_0
    iget-object v5, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchCategoryListFromRemote$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchCategoryListFromRemote$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getCategories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    sget-object v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->g:Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->i1:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v5, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v19, 0x3ffe

    iput v1, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchCategoryListFromRemote$1;->s:I

    move-object v8, v6

    move-object v9, v6

    move v10, v7

    move-object v11, v6

    move-object v12, v6

    move v13, v7

    move-object v14, v6

    move v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    invoke-static/range {v4 .. v19}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->v(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchCategoryListFromRemote$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchCategoryListFromRemote$1;-><init>(Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getCategories()Ljava/util/List;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicCameoInfoByResourceId$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicCameoInfoByResourceId$1;

    iget v2, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicCameoInfoByResourceId$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicCameoInfoByResourceId$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicCameoInfoByResourceId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicCameoInfoByResourceId$1;->s:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_5

    new-instance v2, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    const-wide/16 v3, 0x0

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v11, 0x7d

    move v8, v7

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v2 .. v12}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;-><init>(JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->k(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->d:Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput v3, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicCameoInfoByResourceId$1;->s:I

    invoke-virtual {v0, p1, v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicCameoInfoByResourceId$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicCameoInfoByResourceId$1;-><init>(Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/digitalportraitcommon/data/DistributionStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->e:Lcom/vega/digitalportraitimpl/datamanager/UserIsolatedCache;

    iget-object v3, v1, Lcom/vega/digitalportraitimpl/datamanager/UserIsolatedCache;->a:Ljava/util/Map;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, Lcom/vega/digitalportraitimpl/datamanager/UserIsolatedCache;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    if-eqz v1, :cond_4

    :goto_2
    return-object v1

    :cond_4
    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->f:Lcom/google/common/cache/Cache;

    invoke-interface {v0, p1}, Lcom/google/common/cache/Cache;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$getPrivatePortraitInfoByResourceId$5;

    invoke-direct {v0, p1, v2}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$getPrivatePortraitInfoByResourceId$5;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/datamanager/SyncResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v4, p3

    instance-of v0, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$performSyncRequest$1;

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$performSyncRequest$1;

    iget v3, v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$performSyncRequest$1;->s:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$performSyncRequest$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$performSyncRequest$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$performSyncRequest$1;->s:I

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v12

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->e()Z

    move-result v0

    if-nez v0, :cond_4

    iput v2, v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$performSyncRequest$1;->s:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$performSyncRequest$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$performSyncRequest$1;-><init>(Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :try_start_0
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->c:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v4, "babi_param"

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lcom/vega/digitalportraitimpl/datamanager/SyncRequest;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "common"

    new-instance v0, Lcom/vega/digitalportraitimpl/datamanager/SyncTask;

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    invoke-direct {v0, v4, v5}, Lcom/vega/digitalportraitimpl/datamanager/SyncTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-direct/range {v6 .. v12}, Lcom/vega/digitalportraitimpl/datamanager/SyncRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v13, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->m:Lcom/google/gson/Gson;

    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-wide/32 v0, 0x15f90

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x3c

    move/from16 v16, v10

    invoke-static/range {v13 .. v18}, Lcom/vega/core/net/NetworkManagerWrapper;->m(Lcom/vega/core/net/NetworkManagerWrapper;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Long;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v1, v12

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :cond_7
    :goto_2
    if-nez v2, :cond_8

    const-class v0, Lcom/vega/digitalportraitimpl/datamanager/SyncResponse;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "performSyncRequest failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalPortraitInfoManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object v12
.end method

.method public final m(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/digitalportraitcommon/data/DistributionStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoByResourceId$1;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoByResourceId$1;

    iget v2, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoByResourceId$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoByResourceId$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoByResourceId$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoByResourceId$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    iget-object p1, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoByResourceId$1;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoByResourceId$1;->q:Ljava/lang/Object;

    iput v0, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoByResourceId$1;->t:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, v4}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->o(Lcom/vega/digitalportraitcommon/data/DistributionStrategy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoByResourceId$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoByResourceId$1;-><init>(Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitcommon/data/DistributionStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoFromRemote$1;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoFromRemote$1;

    iget v2, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoFromRemote$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoFromRemote$1;->t:I

    :goto_0
    iget-object v6, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoFromRemote$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoFromRemote$1;->t:I

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_4

    if-ne v0, v1, :cond_8

    iget-object p1, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoFromRemote$1;->q:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    :goto_1
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v6, p1}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->p(Ljava/util/List;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->d:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    if-ne p1, v0, :cond_2

    sput-wide v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->j:J

    :cond_1
    :goto_2
    return-object v6

    :cond_2
    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_9

    iput-object p1, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoFromRemote$1;->q:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iput v5, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoFromRemote$1;->t:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicCameoList$2;

    invoke-direct {v0, v2}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPublicCameoList$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p1, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoFromRemote$1;->q:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/util/List;

    goto :goto_1

    :cond_6
    iput-object p1, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoFromRemote$1;->q:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iput v1, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoFromRemote$1;->t:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPrivateCameoList$2;

    invoke-direct {v0, v2}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPrivateCameoList$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoFromRemote$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$pullDigitalTwinInfoFromRemote$1;-><init>(Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final o(Lcom/vega/digitalportraitcommon/data/DistributionStrategy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitcommon/data/DistributionStrategy;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->c:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    const-string v4, "DigitalPortraitInfoManager"

    if-ne p1, v2, :cond_0

    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "User not logged in, return empty private Portrait list"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p3}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->n(Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    if-ne p1, v2, :cond_3

    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->g()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->l:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "User switched from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", need refetch"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->l:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p3}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->n(Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v3, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->d:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    if-ne p1, v3, :cond_5

    sget-wide v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->j:J

    :goto_1
    if-ne p1, v3, :cond_4

    const-wide/32 v3, 0x6ddd00

    :goto_2
    sub-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-lez v0, :cond_7

    goto :goto_0

    :cond_4
    const-wide/32 v3, 0xdbba00

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->g()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->d:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    if-ne p1, v0, :cond_8

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->d:Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/datamanager/SimpleMapCache;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    if-ne p1, v2, :cond_2

    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->g()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->e:Lcom/vega/digitalportraitimpl/datamanager/UserIsolatedCache;

    invoke-virtual {v0, v2}, Lcom/vega/digitalportraitimpl/datamanager/UserIsolatedCache;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final q(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;Lcom/vega/digitalportraitcommon/AudioEditData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            "Lcom/vega/digitalportraitcommon/AudioEditData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;

    if-eqz v0, :cond_5

    move-object v4, p5

    check-cast v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;

    iget v2, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;->u:I

    :goto_0
    iget-object v0, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;->u:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v2, "DigitalPortraitInfoManager"

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-ne v1, v5, :cond_6

    iget-boolean v6, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;->r:Z

    iget-object p4, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->i()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "not loggedIn when update info"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "A coroutineContext.isActive: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;->q:Lkotlin/jvm/functions/Function1;

    iput v6, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p2, p1, v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;-><init>(Lcom/vega/digitalportraitcommon/AudioEditData;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p4, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "B coroutineContext.isActive: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    iput-object p4, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;->q:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;->r:Z

    iput v5, v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;->u:I

    invoke-virtual {v0, v4}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;

    invoke-direct {v4, p0, p5}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;-><init>(Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
