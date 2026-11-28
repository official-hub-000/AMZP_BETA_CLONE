.class public Lcom/bytedance/lynx/hybrid/param/HybridContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;
    }
.end annotation


# static fields
.field public static final CONTAINER_TYPE_HYBRIDKIT:I

.field public static final CONTAINER_TYPE_SPARK:I

.field public static final Companion:Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;

.field public static final hybridContextMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/param/HybridContext;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public absSendEventListener:Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;

.field public autoDestroyDelayTimeInMillSeconds:J

.field public autoHideLoadingEventExtraInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public autoReleaseResourceGroup:Z

.field public bid:Ljava/lang/String;

.field public bidFrom:Ljava/lang/String;

.field public coldStartEngine:Z

.field public containerId:Ljava/lang/String;

.field public containerType:I

.field public coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public disableHideLoadingByJS:Ljava/lang/Integer;

.field public enableAutoHideLoadingScript:Z

.field public eventCachePool:Lcom/bytedance/lynx/hybrid/param/EventCachePool;

.field public fmpValueForAutoHideLoadingScript:Ljava/lang/Integer;

.field public hasTraversePlugin:Z

.field public final hybridContextProps$delegate:Lkotlin/Lazy;

.field public hybridParams:Lcom/bytedance/lynx/hybrid/IKitInitParam;

.field public initData:Ljava/lang/String;

.field public final initDataRes:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public initDataUrlDeferred:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public jsbOptimize:Z

.field public jsbOptimizeV2:Z

.field public lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public liteLynxConfig:Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;

.field public lynxPrefetchBid:Ljava/lang/String;

.field public mainDocumentGeckoInfo:Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;

.field public final performanceViewInvoke:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/bytedance/lynx/hybrid/base/IPerformanceView;",
            ">;"
        }
    .end annotation
.end field

.field public resourcePath:Ljava/lang/String;

.field public volatile resourcePreloadTriggered:Z

.field public runtimeInfo:Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

.field public sendEventListener:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/bytedance/lynx/hybrid/base/IKitView;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public shouldAppendQueryItems:Z

.field public subBids:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public templateResData:Lorg/json/JSONObject;

.field public uiType:Lcom/bytedance/lynx/hybrid/param/UIType;

.field public url:Ljava/lang/String;

.field public useLynxPrefetchVersion:I

.field public usePreload:Z

.field public vaid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->Companion:Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->CONTAINER_TYPE_SPARK:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->hybridContextMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->generateID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->containerId:Ljava/lang/String;

    sget v0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->CONTAINER_TYPE_HYBRIDKIT:I

    iput v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->containerType:I

    sget-object v0, Lcom/bytedance/lynx/hybrid/param/HybridContext$performanceViewInvoke$1;->e:Lcom/bytedance/lynx/hybrid/param/HybridContext$performanceViewInvoke$1;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->performanceViewInvoke:Lkotlin/jvm/functions/Function1;

    const-string v2, "hybridkit_default_bid"

    iput-object v2, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->bid:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->vaid:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->runtimeInfo:Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->templateResData:Lorg/json/JSONObject;

    iput-object v2, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->bidFrom:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->lynxPrefetchBid:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->resourcePath:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/lynx/hybrid/param/UIType;->d:Lcom/bytedance/lynx/hybrid/param/UIType;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->uiType:Lcom/bytedance/lynx/hybrid/param/UIType;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->autoReleaseResourceGroup:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->autoHideLoadingEventExtraInfo:Ljava/util/HashMap;

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->url:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->initDataRes:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->subBids:Ljava/util/Set;

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->autoDestroyDelayTimeInMillSeconds:J

    iput-boolean v2, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->shouldAppendQueryItems:Z

    new-instance v0, Lcom/bytedance/lynx/hybrid/param/HybridContext$hybridContextProps$2;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext$hybridContextProps$2;-><init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->hybridContextProps$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final ensureEventCachePoolCreated()Lcom/bytedance/lynx/hybrid/param/EventCachePool;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->eventCachePool:Lcom/bytedance/lynx/hybrid/param/EventCachePool;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->eventCachePool:Lcom/bytedance/lynx/hybrid/param/EventCachePool;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    new-instance v0, Lcom/bytedance/lynx/hybrid/param/EventCachePool;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/param/EventCachePool;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->eventCachePool:Lcom/bytedance/lynx/hybrid/param/EventCachePool;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final generateID()Ljava/lang/String;
    .locals 3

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

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getTheme$default(Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;ILjava/lang/Object;)Lcom/bytedance/lynx/hybrid/utils/Theme;
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getTheme(Landroid/content/Context;)Lcom/bytedance/lynx/hybrid/utils/Theme;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: getTheme"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final addBid(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->subBids:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/param/HybridContext;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iget-object v1, p1, Lcom/bytedance/lynx/hybrid/param/HybridContext;->containerId:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->containerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getAbsSendEventListener()Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->absSendEventListener:Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;

    return-object v0
.end method

.method public final getAutoDestroyDelayTimeInMillSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->autoDestroyDelayTimeInMillSeconds:J

    return-wide v0
.end method

.method public final getAutoHideLoadingEventExtraInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->autoHideLoadingEventExtraInfo:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getAutoReleaseResourceGroup()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->autoReleaseResourceGroup:Z

    return v0
.end method

.method public final getBid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->bid:Ljava/lang/String;

    return-object v0
.end method

.method public final getBidFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->bidFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getColdStartEngine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->coldStartEngine:Z

    return v0
.end method

.method public final getContainerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->containerId:Ljava/lang/String;

    return-object v0
.end method

.method public getContainerType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->containerType:I

    return v0
.end method

.method public final getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public getDataFlowId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getDependency(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getDependency(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getDisableHideLoadingByJS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->disableHideLoadingByJS:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEnableAutoHideLoadingScript()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->enableAutoHideLoadingScript:Z

    return v0
.end method

.method public final getFmpValueForAutoHideLoadingScript()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->fmpValueForAutoHideLoadingScript:Ljava/lang/Integer;

    return-object v0
.end method

.method public getHTTPUrl()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->hybridParams:Lcom/bytedance/lynx/hybrid/IKitInitParam;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    if-nez v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    if-nez v1, :cond_6

    goto :goto_2

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    :goto_2
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {v2, v0}, Lcom/bytedance/lynx/spark/schema/util/UriExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "surl"

    invoke-static {v2, v0}, Lcom/bytedance/lynx/spark/schema/util/UriExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "res_url"

    invoke-static {v2, v0}, Lcom/bytedance/lynx/spark/schema/util/UriExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    :cond_6
    return-object v1

    :cond_7
    move-object v3, v1

    goto :goto_5
.end method

.method public final getHasTraversePlugin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->hasTraversePlugin:Z

    return v0
.end method

.method public final getHybridContextProps()Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->hybridContextProps$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;

    return-object v0
.end method

.method public final getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->hybridParams:Lcom/bytedance/lynx/hybrid/IKitInitParam;

    return-object v0
.end method

.method public final getInitDataRes()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->initDataRes:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->initDataUrlDeferred:Lkotlinx/coroutines/Deferred;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    :cond_1
    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    :try_start_0
    new-instance v2, Lcom/bytedance/lynx/hybrid/param/HybridContext$getInitDataRes$2;

    const-wide/16 v0, 0x7d0

    invoke-direct {v2, v0, v1, p0, v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext$getInitDataRes$2;-><init>(JLcom/bytedance/lynx/hybrid/param/HybridContext;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v3, v4}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->initDataUrlDeferred:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_4

    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    sget-object v4, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils;

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->containerId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->bid:Ljava/lang/String;

    const-string v0, "2000 ms"

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils;->b(Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->initDataUrlDeferred:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_5

    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    sget-object v4, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->containerId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->bid:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0, v3}, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils;->b(Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->initDataRes:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getInitDataUrlDeferred()Lkotlinx/coroutines/Deferred;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->initDataUrlDeferred:Lkotlinx/coroutines/Deferred;

    return-object v0
.end method

.method public final getJsbOptimize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->jsbOptimize:Z

    return v0
.end method

.method public final getJsbOptimizeV2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->jsbOptimizeV2:Z

    return v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final getLiteLynxConfig()Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->liteLynxConfig:Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;

    return-object v0
.end method

.method public final getLynxPrefetchBid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->lynxPrefetchBid:Ljava/lang/String;

    return-object v0
.end method

.method public final getMainDocumentGeckoInfo()Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->mainDocumentGeckoInfo:Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;

    return-object v0
.end method

.method public getPageIdentity()Lcom/bytedance/lynx/hybrid/param/PageIdentity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPerformanceViewInvoke()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/bytedance/lynx/hybrid/base/IPerformanceView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->performanceViewInvoke:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getResourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->resourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourcePreloadTriggered()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->resourcePreloadTriggered:Z

    return v0
.end method

.method public final getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->runtimeInfo:Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    return-object v0
.end method

.method public getSendEventListener()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/bytedance/lynx/hybrid/base/IKitView;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->sendEventListener:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->hybridParams:Lcom/bytedance/lynx/hybrid/IKitInitParam;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSessionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->containerId:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final getShouldAppendQueryItems()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->shouldAppendQueryItems:Z

    return v0
.end method

.method public final getSubBids()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->subBids:Ljava/util/Set;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getTemplateResData()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->templateResData:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getTheme(Landroid/content/Context;)Lcom/bytedance/lynx/hybrid/utils/Theme;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->hybridParams:Lcom/bytedance/lynx/hybrid/IKitInitParam;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getForceThemeStyle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "dark"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/Theme;->a:Lcom/bytedance/lynx/hybrid/utils/Theme;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/Theme;->b:Lcom/bytedance/lynx/hybrid/utils/Theme;

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "light"

    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/Theme;->b:Lcom/bytedance/lynx/hybrid/utils/Theme;

    goto :goto_0
.end method

.method public final getUiType()Lcom/bytedance/lynx/hybrid/param/UIType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->uiType:Lcom/bytedance/lynx/hybrid/param/UIType;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseLynxPrefetchVersion()I
    .locals 1

    iget v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->useLynxPrefetchVersion:I

    return v0
.end method

.method public final getUsePreload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->usePreload:Z

    return v0
.end method

.method public final getVaid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->vaid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->containerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final initData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->initData:Ljava/lang/String;

    return-object v0
.end method

.method public final kitView()Lcom/bytedance/lynx/hybrid/base/IKitView;
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/hybrid/KitViewManager;->a:Lcom/bytedance/lynx/hybrid/KitViewManager;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/KitViewManager;->c(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    return-object v0
.end method

.method public parseSchemaIfNeed()V
    .locals 0

    return-void
.end method

.method public final putDependency(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->putDependency(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final removeBid(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->subBids:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final removeDependency(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->removeDependency(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public final removeDependency(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->removeDependency(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final sendEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->kitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->readyToSendEvent()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    if-nez p2, :cond_1

    invoke-interface {v1, p1, v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEvent(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/util/List;

    invoke-interface {v1, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEvent(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    check-cast p2, Lorg/json/JSONObject;

    invoke-interface {v1, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByMap(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->hybridParams:Lcom/bytedance/lynx/hybrid/IKitInitParam;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getDisableEventCache()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_1
    return-void

    :cond_5
    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->ensureEventCachePoolCreated()Lcom/bytedance/lynx/hybrid/param/EventCachePool;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/param/EventCachePool;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public setAbsSendEventListener(Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->absSendEventListener:Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;

    return-void
.end method

.method public final setAutoHideLoadingEventExtraInfo(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->autoHideLoadingEventExtraInfo:Ljava/util/HashMap;

    return-void
.end method

.method public final setAutoReleaseResourceGroup(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->autoReleaseResourceGroup:Z

    return-void
.end method

.method public final setBid(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->bid:Ljava/lang/String;

    return-void
.end method

.method public final setBidFrom(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->bidFrom:Ljava/lang/String;

    return-void
.end method

.method public final setColdStartEngine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->coldStartEngine:Z

    return-void
.end method

.method public final setContainerId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->containerId:Ljava/lang/String;

    return-void
.end method

.method public setContainerType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->containerType:I

    return-void
.end method

.method public final setDisableHideLoadingByJS(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->disableHideLoadingByJS:Ljava/lang/Integer;

    return-void
.end method

.method public final setEnableAutoHideLoadingScript(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->enableAutoHideLoadingScript:Z

    return-void
.end method

.method public final setFmpValueForAutoHideLoadingScript(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->fmpValueForAutoHideLoadingScript:Ljava/lang/Integer;

    return-void
.end method

.method public final setHasTraversePlugin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->hasTraversePlugin:Z

    return-void
.end method

.method public final setHybridParams(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->hybridParams:Lcom/bytedance/lynx/hybrid/IKitInitParam;

    return-void
.end method

.method public final setInitDataUrlDeferred(Lkotlinx/coroutines/Deferred;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->initDataUrlDeferred:Lkotlinx/coroutines/Deferred;

    return-void
.end method

.method public final setJsbOptimize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->jsbOptimize:Z

    return-void
.end method

.method public final setJsbOptimizeV2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->jsbOptimizeV2:Z

    return-void
.end method

.method public final setLiteLynxConfig(Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->liteLynxConfig:Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;

    return-void
.end method

.method public final setLynxPrefetchBid(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->lynxPrefetchBid:Ljava/lang/String;

    return-void
.end method

.method public final setMainDocumentGeckoInfo(Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->mainDocumentGeckoInfo:Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;

    return-void
.end method

.method public final setResourcePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->resourcePath:Ljava/lang/String;

    return-void
.end method

.method public final setResourcePreloadTriggered(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->resourcePreloadTriggered:Z

    return-void
.end method

.method public final setRuntimeInfo(Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->runtimeInfo:Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    return-void
.end method

.method public setSendEventListener(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/bytedance/lynx/hybrid/base/IKitView;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->sendEventListener:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setTemplateResData(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->templateResData:Lorg/json/JSONObject;

    return-void
.end method

.method public final setUiType(Lcom/bytedance/lynx/hybrid/param/UIType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->uiType:Lcom/bytedance/lynx/hybrid/param/UIType;

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->url:Ljava/lang/String;

    return-void
.end method

.method public final setUseLynxPrefetchVersion(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->useLynxPrefetchVersion:I

    return-void
.end method

.method public final setUsePreload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->usePreload:Z

    return-void
.end method

.method public final setVaid(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->vaid:Ljava/lang/String;

    return-void
.end method

.method public final triggerEventSending()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->hybridParams:Lcom/bytedance/lynx/hybrid/IKitInitParam;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getDisableEventCache()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->eventCachePool:Lcom/bytedance/lynx/hybrid/param/EventCachePool;

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/param/EventCachePool;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->kitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEvent(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->kitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/List;

    invoke-interface {v0, v3, v2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEvent(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->kitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v2, Lorg/json/JSONObject;

    invoke-interface {v0, v3, v2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->kitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByMap(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/param/EventCachePool;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_6
    return-void
.end method

.method public final tryResetTemplateResData(J)V
    .locals 8

    iget-object v7, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->templateResData:Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v0

    const-string v6, "container_init_cost"

    if-nez v0, :cond_1

    invoke-virtual {v7, v6, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-le v0, v5, :cond_0

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v6, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->templateResData:Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public useForest()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->url:Ljava/lang/String;

    const-string v0, "use_forest=1"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->hybridParams:Lcom/bytedance/lynx/hybrid/IKitInitParam;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->useForest()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final withAutoDestroyDelayTimeInMillSeconds(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->autoDestroyDelayTimeInMillSeconds:J

    return-void
.end method

.method public final withCoroutineScope(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public final withCustomAuthenticationChecker(Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationChecker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationChecker;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final withInitData(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->initData:Ljava/lang/String;

    return-void
.end method

.method public final withLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final withMultiHybridKitLifeCycle(Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final withMultiWebViewPreDestroyCallback(Lcom/bytedance/lynx/hybrid/base/AbsKitViewPreDestroyCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsKitViewPreDestroyCallback;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final withPostDataProvider(Lcom/bytedance/lynx/hybrid/webkit/IPostDataProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/lynx/hybrid/webkit/IPostDataProvider;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final withShouldAppendQueryItems(Z)Lcom/bytedance/lynx/hybrid/param/HybridContext;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->shouldAppendQueryItems:Z

    return-object p0
.end method
