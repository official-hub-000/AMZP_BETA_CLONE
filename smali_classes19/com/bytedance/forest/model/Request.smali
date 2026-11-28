.class public final Lcom/bytedance/forest/model/Request;
.super Lcom/bytedance/forest/model/GeneratedRequest;


# instance fields
.field public cacheIdentifier:Ljava/lang/String;

.field public fallbackDomains:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fetcherSequence:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final forest:Lcom/bytedance/forest/Forest;

.field public final geckoModel:Lcom/bytedance/forest/model/GeckoModel;

.field public isASync:Z

.field public netDepender:Lcom/bytedance/forest/model/INetDepender;

.field public requestOperation:Lcom/bytedance/forest/model/RequestOperation;

.field public supportShuffle:Z

.field public final uri:Landroid/net/Uri;

.field public final url:Ljava/lang/String;

.field public useInteraction:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/forest/Forest;ZLcom/bytedance/forest/model/RequestParams;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/forest/Forest;->getConfig()Lcom/bytedance/forest/model/ForestConfig;

    move-result-object v0

    invoke-direct {p0, p4, v0}, Lcom/bytedance/forest/model/GeneratedRequest;-><init>(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/forest/model/ForestConfig;)V

    iput-object p1, p0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    iput-boolean p3, p0, Lcom/bytedance/forest/model/Request;->isASync:Z

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/net/Uri;

    iput-object v2, p0, Lcom/bytedance/forest/model/Request;->uri:Landroid/net/Uri;

    new-instance v0, Lcom/bytedance/forest/model/GeckoModel;

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf8

    move v5, v4

    move v6, v4

    move v7, v4

    move-object v10, v8

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/forest/model/GeckoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/bytedance/forest/model/GeckoSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    sget-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    iput-object v0, p0, Lcom/bytedance/forest/model/Request;->netDepender:Lcom/bytedance/forest/model/INetDepender;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/model/Request;->fallbackDomains:Ljava/util/List;

    iget-object v0, p4, Lcom/bytedance/forest/model/RequestParams;->fetcherSequence:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/model/Request;->fetcherSequence:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/forest/model/Request;->cacheIdentifier:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy()Lcom/bytedance/forest/model/Request;
    .locals 7

    new-instance v4, Lcom/bytedance/forest/model/Request;

    iget-object v6, p0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    iget-boolean v2, p0, Lcom/bytedance/forest/model/Request;->isASync:Z

    new-instance v1, Lcom/bytedance/forest/model/RequestParams;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v3}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v6, v5, v2, v1}, Lcom/bytedance/forest/model/Request;-><init>(Ljava/lang/String;Lcom/bytedance/forest/Forest;ZLcom/bytedance/forest/model/RequestParams;)V

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    iput-object v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    iput-object v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->loadToMemory:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->loadToMemory:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->allowIOOnMainThread:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->allowIOOnMainThread:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disableCdn:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->disableCdn:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disableBuiltin:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->disableBuiltin:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableProcessChain:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->enableProcessChain:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->forceProcessChain:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->forceProcessChain:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disableOffline:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->disableOffline:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disablePrefixParser:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->disablePrefixParser:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->forceMetaType:Lcom/bytedance/forest/experiments/ForceMetaType;

    iput-object v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->forceMetaType:Lcom/bytedance/forest/experiments/ForceMetaType;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->onlyLocal:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->onlyLocal:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->onlyOnline:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->onlyOnline:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->needLocalFile:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->needLocalFile:Ljava/lang/Boolean;

    iget v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->loadRetryTimes:I

    iput v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->loadRetryTimes:I

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableNegotiation:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->enableNegotiation:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableConsumeMemoryCache:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->enableConsumeMemoryCache:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableMemoryCache:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->enableMemoryCache:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->allowRedirectInternally:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->allowRedirectInternally:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableCDNCache:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->enableCDNCache:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->ignoreExpiration:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->ignoreExpiration:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disableCDNOnline:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->disableCDNOnline:Z

    iget-wide v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->maxExpirationTime:J

    iput-wide v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->maxExpirationTime:J

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->groupId:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->groupId:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->sessionId:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->sessionId:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableRequestReuse:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->enableRequestReuse:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->parallelLoading:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->parallelLoading:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->webResourceRequest:Ljava/lang/Object;

    iput-object v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->webResourceRequest:Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->fetchPreloadedCacheTimeout:J

    iput-wide v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->fetchPreloadedCacheTimeout:J

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->cdnRegionRedirect:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->cdnRegionRedirect:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->geckoUrlRedirect:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->geckoUrlRedirect:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->redirectRegions:Ljava/util/List;

    iput-object v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->redirectRegions:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->source:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->source:Ljava/lang/String;

    iget-wide v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->cdnTimeout:J

    iput-wide v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->cdnTimeout:J

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->ignoredQueryParams:Ljava/util/Set;

    iput-object v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->ignoredQueryParams:Ljava/util/Set;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->ignoreAllQueryParams:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->ignoreAllQueryParams:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/Request;->useInteraction:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/Request;->useInteraction:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/Request;->netDepender:Lcom/bytedance/forest/model/INetDepender;

    iput-object v0, v4, Lcom/bytedance/forest/model/Request;->netDepender:Lcom/bytedance/forest/model/INetDepender;

    iget-object v0, p0, Lcom/bytedance/forest/model/Request;->fallbackDomains:Ljava/util/List;

    iput-object v0, v4, Lcom/bytedance/forest/model/Request;->fallbackDomains:Ljava/util/List;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/Request;->supportShuffle:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/Request;->supportShuffle:Z

    iget-object v2, p0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v1, v4, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v0, v2, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/bytedance/forest/model/GeckoModel;->waitGeckoUpdate:Z

    iput-boolean v0, v1, Lcom/bytedance/forest/model/GeckoModel;->waitGeckoUpdate:Z

    iget-boolean v0, v2, Lcom/bytedance/forest/model/GeckoModel;->waitLowStorageUpdate:Z

    iput-boolean v0, v1, Lcom/bytedance/forest/model/GeckoModel;->waitLowStorageUpdate:Z

    iget-boolean v0, v2, Lcom/bytedance/forest/model/GeckoModel;->checkGeckoFileAvailable:Z

    iput-boolean v0, v1, Lcom/bytedance/forest/model/GeckoModel;->checkGeckoFileAvailable:Z

    iget-boolean v0, v2, Lcom/bytedance/forest/model/GeckoModel;->disableGeckoUpdate:Z

    iput-boolean v0, v1, Lcom/bytedance/forest/model/GeckoModel;->disableGeckoUpdate:Z

    iget-object v0, v2, Lcom/bytedance/forest/model/GeckoModel;->geckoSource:Lcom/bytedance/forest/model/GeckoSource;

    iput-object v0, v1, Lcom/bytedance/forest/model/GeckoModel;->geckoSource:Lcom/bytedance/forest/model/GeckoSource;

    iget-object v0, p0, Lcom/bytedance/forest/model/Request;->fetcherSequence:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/forest/model/Request;->fetcherSequence:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->customParams:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :cond_0
    iput-object v3, v4, Lcom/bytedance/forest/model/GeneratedRequest;->customParams:Ljava/util/Map;

    return-object v4
.end method

.method public final getCacheIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/Request;->cacheIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestOperation()Lcom/bytedance/forest/model/RequestOperation;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/Request;->requestOperation:Lcom/bytedance/forest/model/RequestOperation;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/Request;->uri:Landroid/net/Uri;

    return-object v0
.end method

.method public final isWebRequest()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->webResourceRequest:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->WEB_CHILD_RESOURCE:Lcom/bytedance/forest/model/Scene;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/model/Scene;->WEB_MAIN_DOCUMENT:Lcom/bytedance/forest/model/Scene;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setCacheIdentifier$forest_release(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/forest/model/Request;->cacheIdentifier:Ljava/lang/String;

    return-void
.end method

.method public final setRequestOperation$forest_release(Lcom/bytedance/forest/model/RequestOperation;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/Request;->requestOperation:Lcom/bytedance/forest/model/RequestOperation;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Request: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/forest/model/ParamUtils;->c(Lcom/bytedance/forest/model/Request;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/forest/model/ParamUtils;->a(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    invoke-static {v0}, Lcom/bytedance/forest/model/ParamUtils;->b(Lcom/bytedance/forest/model/GeckoModel;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/forest/model/ParamUtils;->a(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "res_scene"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "consume_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->loadToMemory:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "load_to_memory"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->allowIOOnMainThread:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "allow_io_on_main_thread"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disableCdn:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "disable_cdn"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disableBuiltin:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "disable_built_in"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableProcessChain:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_process_chain"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->forceProcessChain:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "force_process_chain"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disableOffline:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "disable_gecko"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disablePrefixParser:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "disable_prefix_parser"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->forceMetaType:Lcom/bytedance/forest/experiments/ForceMetaType;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "force_meta_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->onlyLocal:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "only_local"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->onlyOnline:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "only_online"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->needLocalFile:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "need_local_file"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->loadRetryTimes:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "load_retry_times"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableNegotiation:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_negotiation"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableConsumeMemoryCache:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_consume_memory_cache"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableMemoryCache:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_memory_cache"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->allowRedirectInternally:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "allow_redirect_internally"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cdn_cache"

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableCDNCache:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->ignoreExpiration:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ignore_expiration"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disableCDNOnline:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "disable_cdn_online"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->maxExpirationTime:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_expiration_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->groupId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "res_trace_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->sessionId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "extra"

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->customParams:Ljava/util/Map;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->isPreload:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_preload"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableRequestReuse:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_request_reuse"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->parallelLoading:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "parallel_loading"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->webResourceRequest:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "web_resource_request"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->fetchPreloadedCacheTimeout:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_preloaded_cache_timeout"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->cdnRegionRedirect:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cdn_region_redirect"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->geckoUrlRedirect:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko_url_redirect"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->redirectRegions:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "redirect_regions"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->source:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "optimized_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->cdnTimeout:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cdn_timeout"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->ignoredQueryParams:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ignored_query_params"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disableGeckoStatics:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "disable_gecko_statics"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disableReport:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "disable_report"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->ignoreAllQueryParams:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ignore_all_params"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/bytedance/forest/model/ParamUtils;->a(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
