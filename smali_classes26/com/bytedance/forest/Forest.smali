.class public final Lcom/bytedance/forest/Forest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/Forest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/forest/Forest$Companion;

.field public static app:Landroid/app/Application;

.field public static globalConfig:Lcom/bytedance/forest/model/ForestGlobalConfig;

.field public static globalForestListener:Lcom/bytedance/forest/listener/ForestListener;

.field public static final isDebug:Z

.field public static supportLog:Z

.field public static supportMonitorMemory:Z


# instance fields
.field public final application:Landroid/app/Application;

.field public final config:Lcom/bytedance/forest/model/ForestConfig;

.field public final fetcherMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;",
            ">;>;"
        }
    .end annotation
.end field

.field public final geckoXAdapter:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;

.field public final sessionManager:Lcom/bytedance/forest/SessionManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/Forest$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/Forest$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/forest/Forest;->isDebug:Z

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/bytedance/forest/model/ForestConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/Forest;->application:Landroid/app/Application;

    iput-object p2, p0, Lcom/bytedance/forest/Forest;->config:Lcom/bytedance/forest/model/ForestConfig;

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;-><init>(Landroid/app/Application;Lcom/bytedance/forest/Forest;)V

    iput-object v0, p0, Lcom/bytedance/forest/Forest;->geckoXAdapter:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0, p1}, Lcom/bytedance/forest/Forest$Companion;->setApp(Landroid/app/Application;)V

    sget-object v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;->b()V

    sget-object v0, Lcom/bytedance/forest/Forest;->globalForestListener:Lcom/bytedance/forest/listener/ForestListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/forest/listener/ForestListener;->a()V

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/forest/Forest;->fetcherMap:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/forest/SessionManager;

    invoke-direct {v0, p1}, Lcom/bytedance/forest/SessionManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/forest/Forest;->sessionManager:Lcom/bytedance/forest/SessionManager;

    return-void
.end method

.method public static synthetic openSession$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/forest/Forest;->openSession(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic preload$default(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/PreloadConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const-string p4, ""

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/forest/Forest;->preload(Lcom/bytedance/forest/model/PreloadConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic preload$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    move-object v4, p4

    move v3, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/forest/Forest;->preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic preload$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 8

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v4, v7

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/forest/Forest;->preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object v7, p7

    goto :goto_0
.end method


# virtual methods
.method public final checkParams$forest_release(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    iget-object v0, p2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    sget-object v0, Lcom/bytedance/forest/utils/UrlUtils;->a:Lcom/bytedance/forest/utils/UrlUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/forest/utils/UrlUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final closeSession(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/Forest;->sessionManager:Lcom/bytedance/forest/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/forest/SessionManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/loader/GeckoResLoader;

    iget-object v0, v0, Lcom/bytedance/geckox/loader/GeckoResLoader;->a:Lcom/bytedance/geckox/loader/VersionedResLoader;

    invoke-virtual {v0}, Lcom/bytedance/geckox/loader/VersionedResLoader;->d()V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/model/RequestOperation;
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/forest/Forest;->checkParams$forest_release(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/forest/model/RequestOperation;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x1f8

    move-object v5, v4

    move v7, v6

    move-object v8, v4

    move v9, v6

    move-object v11, v4

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/forest/model/RequestOperation;-><init>(Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/chain/ResourceChain;Lcom/bytedance/forest/model/Status;ZZLcom/bytedance/forest/model/ResourceGroup;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final createSyncRequest(Ljava/lang/String;Ljava/lang/Class;Lcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/model/RequestOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TType;>;",
            "Lcom/bytedance/forest/model/RequestParams;",
            ")",
            "Lcom/bytedance/forest/model/RequestOperation;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p3, Lcom/bytedance/forest/model/RequestParams;->consumeType:Ljava/lang/Class;

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/forest/Forest;->createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v0

    return-object v0
.end method

.method public final fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/forest/model/RequestOperation;"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    sget-object v6, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v2, Lcom/bytedance/forest/Forest$fetchResourceAsync$1;->e:Lcom/bytedance/forest/Forest$fetchResourceAsync$1;

    invoke-virtual {v6, v2}, Lcom/bytedance/forest/utils/LogUtils;->n(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, p0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/forest/Forest;->checkParams$forest_release(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Z

    move-result v8

    const/4 v13, 0x0

    const-string v3, "fetchResourceAsync"

    const-string v2, "ForestFacade"

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-nez v8, :cond_0

    const-string v4, "url invalid and channel/bundle not provided"

    invoke-static {v2, v3, v4, v14, v7}, Lcom/bytedance/forest/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    new-instance v11, Lcom/bytedance/forest/model/Response;

    new-instance v12, Lcom/bytedance/forest/model/Request;

    invoke-direct {v12, v1, v5, v13, v0}, Lcom/bytedance/forest/model/Request;-><init>(Ljava/lang/String;Lcom/bytedance/forest/Forest;ZLcom/bytedance/forest/model/RequestParams;)V

    const-wide/16 v19, 0x0

    const/16 v22, 0x1fe

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v13

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    invoke-direct/range {v11 .. v23}, Lcom/bytedance/forest/model/Response;-><init>(Lcom/bytedance/forest/model/Request;ZLcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/ErrorInfo;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/forest/model/ErrorInfo;->setPipelineError(ILjava/lang/String;)V

    invoke-interface {v9, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :cond_0
    sget-object v7, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    invoke-virtual {v7}, Lcom/bytedance/forest/utils/ThreadUtils;->isMainThread()Z

    move-result v28

    iget-boolean v7, v0, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    if-nez v7, :cond_1

    sget-object v7, Lcom/bytedance/forest/preload/PreLoader;->a:Lcom/bytedance/forest/preload/PreLoader;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/forest/preload/PreLoader;->e(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-boolean v7, v0, Lcom/bytedance/forest/model/RequestParams;->isPreload:Z

    if-nez v7, :cond_2

    :cond_1
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v10, Lcom/bytedance/forest/preload/PreLoader;->a:Lcom/bytedance/forest/preload/PreLoader;

    new-instance v7, Lcom/bytedance/forest/Forest$fetchResourceAsync$2;

    move-wide/from16 v12, v26

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    invoke-direct/range {v22 .. v30}, Lcom/bytedance/forest/Forest$fetchResourceAsync$2;-><init>(Lcom/bytedance/forest/Forest;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/forest/model/RequestParams;JZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/bytedance/forest/preload/PreLoader;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/preload/CallbackDelegate;

    move-result-object v7

    iput-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v7, :cond_3

    return-object v14

    :cond_2
    const/4 v8, 0x1

    move-wide/from16 v12, v26

    goto :goto_0

    :cond_3
    const-string v7, "request reuse failed, url: "

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v2, v3, v7, v14, v8}, Lcom/bytedance/forest/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_0
    sget-object v10, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->INSTANCE:Lcom/bytedance/forest/interceptor/GlobalInterceptor;

    invoke-virtual {v10, v1, v0}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onFetchStart$forest_release(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v7, Lcom/bytedance/forest/RequestFactory;->a:Lcom/bytedance/forest/RequestFactory;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v8, v0}, Lcom/bytedance/forest/RequestFactory;->a(Ljava/lang/String;Lcom/bytedance/forest/Forest;ZLcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/model/Request;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onRequestCreated$forest_release(Lcom/bytedance/forest/model/Request;)V

    iget-object v8, v7, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    iget-object v8, v8, Lcom/bytedance/forest/Forest;->config:Lcom/bytedance/forest/model/ForestConfig;

    iget-object v8, v8, Lcom/bytedance/forest/model/ForestConfig;->forestInterceptor:Lcom/bytedance/forest/interceptor/ForestInterceptor;

    if-eqz v8, :cond_4

    invoke-interface {v8, v7}, Lcom/bytedance/forest/interceptor/ForestInterceptor;->onRequestCreated(Lcom/bytedance/forest/model/Request;)V

    :cond_4
    new-instance v8, Lcom/bytedance/forest/Forest$fetchResourceAsync$3;

    invoke-direct {v8, v7}, Lcom/bytedance/forest/Forest$fetchResourceAsync$3;-><init>(Lcom/bytedance/forest/model/Request;)V

    invoke-virtual {v6, v8}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    new-instance v15, Lcom/bytedance/forest/model/Response;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0x1fe

    move-object/from16 v16, v7

    move/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v6

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    invoke-direct/range {v15 .. v27}, Lcom/bytedance/forest/model/Response;-><init>(Lcom/bytedance/forest/model/Request;ZLcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/ErrorInfo;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v10, Lcom/bytedance/forest/chain/ResourceFetchScheduler;->a:Lcom/bytedance/forest/chain/ResourceFetchScheduler;

    invoke-static {v10, v15}, Lcom/bytedance/forest/chain/ResourceFetchScheduler;->a(Lcom/bytedance/forest/chain/ResourceFetchScheduler;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/ResourceChain;

    move-result-object v11

    new-instance v10, Lcom/bytedance/forest/model/RequestOperation;

    sget-object v21, Lcom/bytedance/forest/model/Status;->c:Lcom/bytedance/forest/model/Status;

    const/16 v26, 0x1e0

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v24, v8

    move/from16 v25, v6

    move-object/from16 v27, v8

    invoke-direct/range {v16 .. v27}, Lcom/bytedance/forest/model/RequestOperation;-><init>(Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/chain/ResourceChain;Lcom/bytedance/forest/model/Status;ZZLcom/bytedance/forest/model/ResourceGroup;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v10}, Lcom/bytedance/forest/model/Request;->setRequestOperation$forest_release(Lcom/bytedance/forest/model/RequestOperation;)V

    invoke-virtual {v15}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    invoke-virtual {v1, v12, v13}, Lcom/bytedance/forest/monitor/Timer;->h(J)V

    const-string v0, "init"

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/forest/monitor/Timer;->g(JLjava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    const-string v0, "fetch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    instance-of v0, v11, Lcom/bytedance/forest/chain/ResourceFetcherChain;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/bytedance/forest/Forest$fetchResourceAsync$5;

    move-object v0, v0

    move-object v1, v5

    move-object v2, v7

    move-object v3, v10

    move-object v4, v15

    move-object v5, v9

    move/from16 v6, v28

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/forest/Forest$fetchResourceAsync$5;-><init>(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/RequestOperation;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v11, v7, v15, v0}, Lcom/bytedance/forest/chain/ResourceChain;->a(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)Z

    :goto_1
    return-object v10

    :cond_5
    instance-of v0, v11, Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/bytedance/forest/model/Credit;

    move-object v0, v11

    check-cast v0, Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-direct {v1, v0, v4, v6, v8}, Lcom/bytedance/forest/model/Credit;-><init>(Lcom/bytedance/forest/chain/ResourceProcessChain;Ljava/lang/String;ZLcom/bytedance/forest/model/Response;)V

    invoke-virtual {v15, v1}, Lcom/bytedance/forest/model/Response;->setCredit$forest_release(Lcom/bytedance/forest/model/Credit;)V

    :cond_6
    new-instance v0, Lcom/bytedance/forest/Forest$fetchResourceAsync$6;

    move-object v0, v0

    move-object v1, v5

    move-object v2, v7

    move-object v3, v10

    move-object v4, v15

    move-object v5, v9

    move/from16 v6, v28

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/forest/Forest$fetchResourceAsync$6;-><init>(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/RequestOperation;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v11, v7, v15, v0}, Lcom/bytedance/forest/chain/ResourceChain;->a(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1
.end method

.method public final fetchSync$forest_release(Lcom/bytedance/forest/model/RequestOperation;)Lcom/bytedance/forest/model/Response;
    .locals 25

    const-string v6, ""

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/bytedance/forest/model/RequestOperation;->getRequestParams$forest_release()Lcom/bytedance/forest/model/RequestParams;

    move-result-object v2

    sget-object v5, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v0, Lcom/bytedance/forest/Forest$fetchSync$1;->e:Lcom/bytedance/forest/Forest$fetchSync$1;

    invoke-virtual {v5, v0}, Lcom/bytedance/forest/utils/LogUtils;->n(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    const/4 v4, 0x2

    const/4 v15, 0x0

    move-object/from16 v12, p0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/forest/preload/PreLoader;->a:Lcom/bytedance/forest/preload/PreLoader;

    invoke-virtual {v7}, Lcom/bytedance/forest/model/RequestOperation;->getUrl$forest_release()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/forest/preload/PreLoader;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->isPreload:Z

    if-nez v0, :cond_3

    :cond_0
    sget-object v1, Lcom/bytedance/forest/preload/PreLoader;->a:Lcom/bytedance/forest/preload/PreLoader;

    invoke-virtual {v7}, Lcom/bytedance/forest/model/RequestOperation;->getUrl$forest_release()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/forest/preload/PreLoader;->b(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/model/Response;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v0, Lcom/bytedance/forest/Forest$fetchSync$2;

    invoke-direct {v0, v7, v3}, Lcom/bytedance/forest/Forest$fetchSync$2;-><init>(Lcom/bytedance/forest/model/RequestOperation;Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    move-object v13, v12

    move-object v14, v3

    move-object v15, v15

    move-object/from16 v16, v2

    move-wide/from16 v17, v8

    invoke-virtual/range {v13 .. v18}, Lcom/bytedance/forest/Forest;->reuseResponse$forest_release(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/preload/CallbackDelegate;Lcom/bytedance/forest/model/RequestParams;J)Lcom/bytedance/forest/model/Response;

    move-result-object v2

    sget-object v1, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->INSTANCE:Lcom/bytedance/forest/interceptor/GlobalInterceptor;

    invoke-virtual {v1, v2}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onResponse$forest_release(Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    iget-object v0, v0, Lcom/bytedance/forest/Forest;->config:Lcom/bytedance/forest/model/ForestConfig;

    iget-object v0, v0, Lcom/bytedance/forest/model/ForestConfig;->forestInterceptor:Lcom/bytedance/forest/interceptor/ForestInterceptor;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/bytedance/forest/interceptor/ForestInterceptor;->onResponse(Lcom/bytedance/forest/model/Response;)V

    :cond_1
    invoke-virtual {v1, v2}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onFetchFinished$forest_release(Lcom/bytedance/forest/model/Response;)V

    sget-object v0, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    invoke-static {v0, v2, v15, v4, v15}, Lcom/bytedance/forest/ResourceReporter;->reportFetchResult$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/monitor/Timer;->b()V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request reuse failed, url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/forest/model/RequestOperation;->getUrl$forest_release()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v15, v1, v0, v0}, Lcom/bytedance/forest/utils/LogUtils;->i(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;ZI)I

    :cond_3
    sget-object v3, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->INSTANCE:Lcom/bytedance/forest/interceptor/GlobalInterceptor;

    invoke-virtual {v7}, Lcom/bytedance/forest/model/RequestOperation;->getUrl$forest_release()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/forest/model/RequestOperation;->getRequestParams$forest_release()Lcom/bytedance/forest/model/RequestParams;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onFetchStart$forest_release(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/bytedance/forest/RequestFactory;->a:Lcom/bytedance/forest/RequestFactory;

    invoke-virtual {v7}, Lcom/bytedance/forest/model/RequestOperation;->getUrl$forest_release()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/bytedance/forest/model/RequestOperation;->getRequestParams$forest_release()Lcom/bytedance/forest/model/RequestParams;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v11, v12, v2, v10}, Lcom/bytedance/forest/RequestFactory;->a(Ljava/lang/String;Lcom/bytedance/forest/Forest;ZLcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/model/Request;

    move-result-object v13

    invoke-virtual {v13, v7}, Lcom/bytedance/forest/model/Request;->setRequestOperation$forest_release(Lcom/bytedance/forest/model/RequestOperation;)V

    invoke-virtual {v3, v13}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onRequestCreated$forest_release(Lcom/bytedance/forest/model/Request;)V

    iget-object v2, v13, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    iget-object v2, v2, Lcom/bytedance/forest/Forest;->config:Lcom/bytedance/forest/model/ForestConfig;

    iget-object v2, v2, Lcom/bytedance/forest/model/ForestConfig;->forestInterceptor:Lcom/bytedance/forest/interceptor/ForestInterceptor;

    if-eqz v2, :cond_4

    invoke-interface {v2, v13}, Lcom/bytedance/forest/interceptor/ForestInterceptor;->onRequestCreated(Lcom/bytedance/forest/model/Request;)V

    :cond_4
    new-instance v2, Lcom/bytedance/forest/Forest$fetchSync$3;

    invoke-direct {v2, v13}, Lcom/bytedance/forest/Forest$fetchSync$3;-><init>(Lcom/bytedance/forest/model/Request;)V

    invoke-virtual {v5, v2}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lcom/bytedance/forest/model/Response;

    const/4 v14, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x1fe

    move-object v10, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v14

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    invoke-direct/range {v12 .. v24}, Lcom/bytedance/forest/model/Response;-><init>(Lcom/bytedance/forest/model/Request;ZLcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/ErrorInfo;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v11, Lcom/bytedance/forest/chain/ResourceFetchScheduler;->a:Lcom/bytedance/forest/chain/ResourceFetchScheduler;

    invoke-static {v11, v10}, Lcom/bytedance/forest/chain/ResourceFetchScheduler;->a(Lcom/bytedance/forest/chain/ResourceFetchScheduler;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/ResourceChain;

    move-result-object v10

    iget-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/forest/model/Response;

    invoke-virtual {v11}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v11

    const-string v12, "init"

    invoke-virtual {v11, v0, v1, v12}, Lcom/bytedance/forest/monitor/Timer;->g(JLjava/lang/String;)V

    invoke-virtual {v11, v8, v9}, Lcom/bytedance/forest/monitor/Timer;->h(J)V

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    const-string v0, "fetch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Lcom/bytedance/forest/model/RequestOperation;->setChain$forest_release(Lcom/bytedance/forest/chain/ResourceChain;)V

    instance-of v0, v10, Lcom/bytedance/forest/chain/ResourceFetcherChain;

    if-eqz v0, :cond_7

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/forest/model/Response;

    new-instance v0, Lcom/bytedance/forest/Forest$fetchSync$5;

    invoke-direct {v0, v2}, Lcom/bytedance/forest/Forest$fetchSync$5;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v10, v13, v1, v0}, Lcom/bytedance/forest/chain/ResourceChain;->a(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lcom/bytedance/forest/model/Status;->e:Lcom/bytedance/forest/model/Status;

    invoke-virtual {v7, v0}, Lcom/bytedance/forest/model/RequestOperation;->setStatus$forest_release(Lcom/bytedance/forest/model/Status;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "response:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchSync"

    invoke-static {v5, v0, v1}, Lcom/bytedance/forest/utils/LogUtils;->a(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/monitor/Timer;->b()V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/Response;

    invoke-static {v1, v0, v15, v4, v15}, Lcom/bytedance/forest/ResourceReporter;->reportFetchResult$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;ILjava/lang/Object;)V

    :cond_5
    :goto_0
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/Response;

    invoke-virtual {v3, v0}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onResponse$forest_release(Lcom/bytedance/forest/model/Response;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    iget-object v0, v0, Lcom/bytedance/forest/Forest;->config:Lcom/bytedance/forest/model/ForestConfig;

    iget-object v1, v0, Lcom/bytedance/forest/model/ForestConfig;->forestInterceptor:Lcom/bytedance/forest/interceptor/ForestInterceptor;

    if-eqz v1, :cond_6

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/Response;

    invoke-interface {v1, v0}, Lcom/bytedance/forest/interceptor/ForestInterceptor;->onResponse(Lcom/bytedance/forest/model/Response;)V

    :cond_6
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/Response;

    invoke-virtual {v3, v0}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onFetchFinished$forest_release(Lcom/bytedance/forest/model/Response;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/Response;

    return-object v0

    :cond_7
    instance-of v0, v10, Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-eqz v0, :cond_8

    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/forest/model/Response;

    new-instance v1, Lcom/bytedance/forest/model/Credit;

    move-object v0, v10

    check-cast v0, Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-direct {v1, v0, v6, v14, v15}, Lcom/bytedance/forest/model/Credit;-><init>(Lcom/bytedance/forest/chain/ResourceProcessChain;Ljava/lang/String;ZLcom/bytedance/forest/model/Response;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/forest/model/Response;->setCredit$forest_release(Lcom/bytedance/forest/model/Credit;)V

    :cond_8
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/forest/model/Response;

    new-instance v0, Lcom/bytedance/forest/Forest$fetchSync$6;

    invoke-direct {v0, v2}, Lcom/bytedance/forest/Forest$fetchSync$6;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v10, v13, v1, v0}, Lcom/bytedance/forest/chain/ResourceChain;->a(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lcom/bytedance/forest/model/Status;->e:Lcom/bytedance/forest/model/Status;

    invoke-virtual {v7, v0}, Lcom/bytedance/forest/model/RequestOperation;->setStatus$forest_release(Lcom/bytedance/forest/model/Status;)V

    new-instance v0, Lcom/bytedance/forest/Forest$fetchSync$7;

    invoke-direct {v0, v2}, Lcom/bytedance/forest/Forest$fetchSync$7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/monitor/Timer;->b()V

    iget-object v1, v13, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    const-class v0, Ljava/io/InputStream;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/Response;

    invoke-static {v1, v0, v15, v4, v15}, Lcom/bytedance/forest/ResourceReporter;->reportFetchResult$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final finishWithCallback$forest_release(Lcom/bytedance/forest/model/Response;ZLcom/bytedance/forest/model/RequestOperation;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Z",
            "Lcom/bytedance/forest/model/RequestOperation;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v4

    const-string v0, "fetch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v5, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    const-string v6, "ForestFacade"

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v7, v0, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getFrom()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/forest/model/Request;->netDepender:Lcom/bytedance/forest/model/INetDepender;

    sget-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "load succeeds with no dataProvider"

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v11, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v19, 0x1fc0

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v14

    move-object/from16 v20, v12

    invoke-static/range {v5 .. v20}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    invoke-virtual {v2, v14}, Lcom/bytedance/forest/model/Response;->setSucceed(Z)V

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    invoke-static {v0, v2, v14, v5, v4}, Lcom/bytedance/forest/utils/LoaderUtils;->dealResponse$default(Lcom/bytedance/forest/utils/LoaderUtils;Lcom/bytedance/forest/model/Response;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v14}, Lcom/bytedance/forest/model/Response;->setSucceed(Z)V

    :cond_3
    sget-object v0, Lcom/bytedance/forest/model/Status;->e:Lcom/bytedance/forest/model/Status;

    invoke-virtual {v3, v0}, Lcom/bytedance/forest/model/RequestOperation;->setStatus$forest_release(Lcom/bytedance/forest/model/Status;)V

    move-object/from16 v3, p0

    move/from16 v0, p2

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/forest/Forest;->triggerCallback$forest_release(ZLkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/Response;)V

    sget-object v3, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "response:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchResourceAsync"

    invoke-static {v3, v0, v1}, Lcom/bytedance/forest/utils/LogUtils;->a(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->INSTANCE:Lcom/bytedance/forest/interceptor/GlobalInterceptor;

    invoke-virtual {v0, v2}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onFetchFinished$forest_release(Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    invoke-static {v0, v2, v4, v5, v4}, Lcom/bytedance/forest/ResourceReporter;->reportFetchResult$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final getApplication()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/Forest;->application:Landroid/app/Application;

    return-object v0
.end method

.method public final getConfig()Lcom/bytedance/forest/model/ForestConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/Forest;->config:Lcom/bytedance/forest/model/ForestConfig;

    return-object v0
.end method

.method public final getFetcherMap$forest_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/forest/Forest;->fetcherMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getGeckoXAdapter()Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/Forest;->geckoXAdapter:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/Forest;->config:Lcom/bytedance/forest/model/ForestConfig;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ForestConfig;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSessionManager$forest_release()Lcom/bytedance/forest/SessionManager;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/Forest;->sessionManager:Lcom/bytedance/forest/SessionManager;

    return-object v0
.end method

.method public final onUrlCorrupt(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/forest/Forest$onUrlCorrupt$1;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/forest/Forest$onUrlCorrupt$1;-><init>(Ljava/util/List;Lcom/bytedance/forest/Forest;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final openSession(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/forest/Forest;->sessionManager:Lcom/bytedance/forest/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final preload(Lcom/bytedance/forest/model/PreloadConfig;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-static/range {v0 .. v6}, Lcom/bytedance/forest/Forest;->preload$default(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/PreloadConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final preload(Lcom/bytedance/forest/model/PreloadConfig;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v0, p0

    move-object v2, p2

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v0 .. v6}, Lcom/bytedance/forest/Forest;->preload$default(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/PreloadConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final preload(Lcom/bytedance/forest/model/PreloadConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v6, v4

    invoke-static/range {v0 .. v6}, Lcom/bytedance/forest/Forest;->preload$default(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/PreloadConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final preload(Lcom/bytedance/forest/model/PreloadConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const-string v5, ""

    move-object/from16 v3, p1

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/forest/model/PreloadConfig;->getMainUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/forest/preload/PreLoader;->a:Lcom/bytedance/forest/preload/PreLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/forest/preload/PreLoader;->h(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/forest/model/PreloadConfig;->getSubResource()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/ResourceConfig;

    sget-object v1, Lcom/bytedance/forest/preload/PreLoader;->a:Lcom/bytedance/forest/preload/PreLoader;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ResourceConfig;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/forest/preload/PreLoader;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v6, Lcom/bytedance/forest/preload/PreLoader;->a:Lcom/bytedance/forest/preload/PreLoader;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p0

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/forest/model/PreloadConfig;->getMainUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    if-nez v2, :cond_4

    sget-object v5, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v4, "PreLoader"

    const-string v2, "preload with mainUrl is null"

    invoke-static {v5, v4, v2, v0, v1}, Lcom/bytedance/forest/utils/LogUtils;->i(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;ZI)I

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/forest/model/PreloadConfig;->getType()Lcom/bytedance/forest/model/PreloadType;

    move-result-object v5

    sget-object v4, Lcom/bytedance/forest/model/PreloadType;->WEB:Lcom/bytedance/forest/model/PreloadType;

    const-string v2, "image"

    if-ne v5, v4, :cond_6

    const-string v6, "css"

    const-string v5, "script"

    const-string v4, "other"

    filled-new-array {v6, v5, v2, v4}, [Ljava/lang/String;

    move-result-object v5

    :goto_2
    aget-object v4, v5, v0

    invoke-virtual {v3}, Lcom/bytedance/forest/model/PreloadConfig;->getSubResource()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/forest/model/ResourceConfig;

    sget-object v6, Lcom/bytedance/forest/preload/PreLoader;->a:Lcom/bytedance/forest/preload/PreLoader;

    sget-object v9, Lcom/bytedance/forest/model/Scene;->WEB_CHILD_RESOURCE:Lcom/bytedance/forest/model/Scene;

    invoke-virtual/range {v6 .. v12}, Lcom/bytedance/forest/preload/PreLoader;->f(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/ResourceConfig;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_e

    goto :goto_2

    :cond_4
    new-instance v13, Lcom/bytedance/forest/model/ResourceConfig;

    invoke-virtual {v3}, Lcom/bytedance/forest/model/PreloadConfig;->getMainUrl()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v18, 0xc

    move/from16 v17, v0

    move-object/from16 v19, v16

    invoke-direct/range {v13 .. v19}, Lcom/bytedance/forest/model/ResourceConfig;-><init>(Ljava/lang/String;ZLjava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/bytedance/forest/model/PreloadConfig;->getCustomParams()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/bytedance/forest/model/ResourceConfig;->setCustomParams(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/bytedance/forest/model/PreloadConfig;->getType()Lcom/bytedance/forest/model/PreloadType;

    move-result-object v4

    sget-object v2, Lcom/bytedance/forest/model/PreloadType;->WEB:Lcom/bytedance/forest/model/PreloadType;

    if-ne v4, v2, :cond_5

    sget-object v9, Lcom/bytedance/forest/model/Scene;->WEB_MAIN_DOCUMENT:Lcom/bytedance/forest/model/Scene;

    :goto_4
    move-object v8, v13

    invoke-virtual/range {v6 .. v12}, Lcom/bytedance/forest/preload/PreLoader;->f(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/ResourceConfig;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v9, Lcom/bytedance/forest/model/Scene;->LYNX_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/forest/model/PreloadConfig;->getSubResource()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x300c4f

    if-eq v1, v0, :cond_c

    const v0, 0x5faa95b

    if-eq v1, v0, :cond_a

    const v0, 0x6b0147b

    if-eq v1, v0, :cond_8

    :goto_5
    sget-object v9, Lcom/bytedance/forest/model/Scene;->LYNX_CHILD_RESOURCE:Lcom/bytedance/forest/model/Scene;

    :goto_6
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/ResourceConfig;

    sget-object v6, Lcom/bytedance/forest/preload/PreLoader;->a:Lcom/bytedance/forest/preload/PreLoader;

    move-object v7, v7

    move-object v8, v0

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    invoke-virtual/range {v6 .. v12}, Lcom/bytedance/forest/preload/PreLoader;->f(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/ResourceConfig;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    const-string v0, "video"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    sget-object v9, Lcom/bytedance/forest/model/Scene;->LYNX_VIDEO:Lcom/bytedance/forest/model/Scene;

    goto :goto_6

    :cond_a
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    sget-object v9, Lcom/bytedance/forest/model/Scene;->LYNX_IMAGE:Lcom/bytedance/forest/model/Scene;

    goto :goto_6

    :cond_c
    const-string v0, "font"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    sget-object v9, Lcom/bytedance/forest/model/Scene;->LYNX_FONT:Lcom/bytedance/forest/model/Scene;

    goto :goto_6

    :cond_e
    return-void
.end method

.method public final preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Z)V
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x5c

    move-object v0, p0

    move v6, p3

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v0 .. v9}, Lcom/bytedance/forest/Forest;->preload$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x40

    move-object v0, p0

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v9, v7

    invoke-static/range {v0 .. v9}, Lcom/bytedance/forest/Forest;->preload$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x40

    move-object v0, p0

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move-object v9, v7

    invoke-static/range {v0 .. v9}, Lcom/bytedance/forest/Forest;->preload$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/forest/preload/PreLoader;->a:Lcom/bytedance/forest/preload/PreLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/bytedance/forest/preload/PreLoader;->h(Ljava/lang/String;)V

    sget-object v10, Lcom/bytedance/forest/preload/PreLoader;->a:Lcom/bytedance/forest/preload/PreLoader;

    move-object/from16 v7, p4

    if-nez v7, :cond_7

    move-object v0, v3

    :goto_0
    iput-object v0, v9, Lcom/bytedance/forest/model/RequestParams;->groupId:Ljava/lang/String;

    move-object/from16 v8, p5

    iput-object v8, v9, Lcom/bytedance/forest/model/RequestParams;->sessionId:Ljava/lang/String;

    move-object/from16 v5, p0

    move/from16 v14, p6

    move-object/from16 v15, p7

    move-object v11, v5

    move-object v12, v6

    move-object v13, v9

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/forest/preload/PreLoader;->g(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLkotlin/jvm/functions/Function1;)V

    const-string v1, "?"

    invoke-static {v6, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    invoke-static {v6, v1, v2, v2, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const-string v0, ".html"

    invoke-static {v4, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".htm"

    invoke-static {v4, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v9, Lcom/bytedance/forest/model/RequestParams;->resourceScene:Lcom/bytedance/forest/model/Scene;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->WEB_MAIN_DOCUMENT:Lcom/bytedance/forest/model/Scene;

    if-ne v1, v0, :cond_5

    :cond_0
    const/4 v10, 0x1

    :goto_2
    const-string v0, "/template.js"

    invoke-static {v4, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v9, Lcom/bytedance/forest/model/RequestParams;->resourceScene:Lcom/bytedance/forest/model/Scene;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    move/from16 v3, p3

    if-nez v10, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    if-nez v3, :cond_8

    :cond_4
    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not need sub-resources preload, withSubResources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/forest/model/RequestParams;->resourceScene:Lcom/bytedance/forest/model/Scene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreloadAPI"

    invoke-static {v2, v0, v1}, Lcom/bytedance/forest/utils/LogUtils;->a(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    move-object v4, v6

    goto :goto_1

    :cond_7
    move-object v0, v7

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v3, Lcom/bytedance/forest/Forest$preload$6;

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/forest/Forest$preload$6;-><init>(Ljava/lang/String;Lcom/bytedance/forest/Forest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Z)V

    invoke-virtual {v0, v3}, Lcom/bytedance/forest/utils/ThreadUtils;->runInInBackgroundIfNeed(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Z)V
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v8, 0x50

    move-object v0, p0

    move v3, p3

    move-object v4, p4

    move v6, p5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v0 .. v9}, Lcom/bytedance/forest/Forest;->preload$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZZ)V
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v8, 0x58

    move-object v0, p0

    move v3, p3

    move v6, p4

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v0 .. v9}, Lcom/bytedance/forest/Forest;->preload$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final registerCustomFetcher(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/model/ConstantsKt;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v2, "fetcherName clash with builtin fetchers"

    const/4 v1, 0x4

    const-string v0, "ForestFacade"

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/forest/utils/LogUtils;->d(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/forest/Forest;->globalForestListener:Lcom/bytedance/forest/listener/ForestListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/forest/listener/ForestListener;->b()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/forest/Forest;->fetcherMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final reuseResponse$forest_release(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/preload/CallbackDelegate;Lcom/bytedance/forest/model/RequestParams;J)Lcom/bytedance/forest/model/Response;
    .locals 20

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x1ff

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move v14, v9

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    invoke-static/range {v7 .. v19}, Lcom/bytedance/forest/model/Response;->copy$default(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/Request;ZLcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/ErrorInfo;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ILjava/lang/Object;)Lcom/bytedance/forest/model/Response;

    move-result-object v4

    invoke-virtual {v7}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Request;->copy()Lcom/bytedance/forest/model/Request;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/forest/model/Response;->setRequest(Lcom/bytedance/forest/model/Request;)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/bytedance/forest/model/Response;->isRequestReused:Z

    invoke-virtual {v7}, Lcom/bytedance/forest/model/Response;->getDataType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/forest/model/Response;->setDataType(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/forest/model/Response;->getCharset()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/forest/model/Response;->setCharset(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/forest/model/Response;->getImageReference$forest_release()Ljava/lang/ref/SoftReference;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/forest/model/Response;->setImageReference$forest_release(Ljava/lang/ref/SoftReference;)V

    invoke-virtual {v7}, Lcom/bytedance/forest/model/Response;->getHttpResponse()Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/forest/model/Response;->setHttpResponse(Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;)V

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v2

    iput-boolean v9, v2, Lcom/bytedance/forest/model/GeneratedRequest;->isPreload:Z

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v2

    iput-boolean v5, v2, Lcom/bytedance/forest/model/GeneratedRequest;->enableRequestReuse:Z

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v3

    iget-object v2, v6, Lcom/bytedance/forest/model/RequestParams;->groupId:Ljava/lang/String;

    iput-object v2, v3, Lcom/bytedance/forest/model/GeneratedRequest;->groupId:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v3

    iget-object v2, v6, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    iput-object v2, v3, Lcom/bytedance/forest/model/GeneratedRequest;->customParams:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v2

    iget-object v3, v2, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    sget-object v2, Lcom/bytedance/forest/model/Scene;->LYNX_IMAGE:Lcom/bytedance/forest/model/Scene;

    if-ne v3, v2, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getImage()Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-boolean v5, v4, Lcom/bytedance/forest/model/Response;->isPreloaded:Z

    :cond_0
    sget-object v2, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    invoke-virtual {v2, v4}, Lcom/bytedance/forest/utils/MemoryManager;->b(Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/utils/CacheMeta;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/bytedance/forest/utils/CacheMeta;->b:Lcom/bytedance/forest/chain/data/Data;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    :cond_1
    instance-of v2, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;

    move-object/from16 v6, p2

    if-eqz v2, :cond_2

    check-cast v3, Lcom/bytedance/forest/model/provider/ForestBuffer;

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {v7}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->d()Lcom/bytedance/forest/model/provider/ForestBuffer;

    move-result-object v3

    if-eqz v3, :cond_a

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v2

    iget-boolean v2, v2, Lcom/bytedance/forest/model/GeneratedRequest;->loadToMemory:Z

    if-eqz v2, :cond_8

    invoke-virtual {v3, v4}, Lcom/bytedance/forest/model/provider/ForestBuffer;->F(Lcom/bytedance/forest/model/Response;)V

    :cond_4
    :goto_0
    invoke-virtual {v4, v3}, Lcom/bytedance/forest/model/Response;->setDataProvider(Lcom/bytedance/forest/model/provider/DataProvider;)V

    :cond_5
    :goto_1
    if-eqz v6, :cond_6

    iget-boolean v2, v6, Lcom/bytedance/forest/preload/CallbackDelegate;->f:Z

    if-nez v2, :cond_7

    :cond_6
    iget-boolean v2, v4, Lcom/bytedance/forest/model/Response;->isPreloaded:Z

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getFrom()Ljava/lang/String;

    move-result-object v2

    const-string v3, "memory"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v7}, Lcom/bytedance/forest/model/Response;->getFrom()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/forest/model/Response;->setOriginFrom(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/forest/model/Response;->setFrom(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v3

    move-wide/from16 v5, p4

    invoke-virtual {v3, v5, v6}, Lcom/bytedance/forest/monitor/Timer;->h(J)V

    const-string v2, "preload"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/forest/monitor/Timer;->g(JLjava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    return-object v4

    :cond_8
    if-eqz v6, :cond_9

    iget-boolean v2, v6, Lcom/bytedance/forest/preload/CallbackDelegate;->f:Z

    if-nez v2, :cond_4

    :cond_9
    iput-boolean v5, v4, Lcom/bytedance/forest/model/Response;->isPreloaded:Z

    goto :goto_0

    :cond_a
    invoke-virtual {v7}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->b()Z

    move-result v2

    if-ne v2, v5, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/forest/model/Response;->getDataProvider()Lcom/bytedance/forest/model/provider/DataProvider;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/forest/model/Response;->setDataProvider(Lcom/bytedance/forest/model/provider/DataProvider;)V

    goto :goto_1
.end method

.method public final triggerCallback$forest_release(ZLkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/forest/model/Response;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->INSTANCE:Lcom/bytedance/forest/interceptor/GlobalInterceptor;

    invoke-virtual {v0, p3}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onResponse$forest_release(Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {p3}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    iget-object v0, v0, Lcom/bytedance/forest/Forest;->config:Lcom/bytedance/forest/model/ForestConfig;

    iget-object v0, v0, Lcom/bytedance/forest/model/ForestConfig;->forestInterceptor:Lcom/bytedance/forest/interceptor/ForestInterceptor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lcom/bytedance/forest/interceptor/ForestInterceptor;->onResponse(Lcom/bytedance/forest/model/Response;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/forest/Forest$triggerCallback$1;

    invoke-direct {v0, p3, p2}, Lcom/bytedance/forest/Forest$triggerCallback$1;-><init>(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->runInUI(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p3}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/monitor/Timer;->b()V

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final unregisterCustomFetcher(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/model/ConstantsKt;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v2, "can\'t remove builtin fetcher"

    const/4 v1, 0x4

    const-string v0, "ForestFacade"

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/forest/utils/LogUtils;->d(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/Forest;->fetcherMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
