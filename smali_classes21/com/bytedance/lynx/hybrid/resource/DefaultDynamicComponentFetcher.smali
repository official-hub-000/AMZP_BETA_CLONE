.class public final Lcom/bytedance/lynx/hybrid/resource/DefaultDynamicComponentFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/component/DynamicComponentFetcher;


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

.field public final b:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/resource/DefaultDynamicComponentFetcher;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    sget-object v0, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    invoke-static {v0, p1}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->b(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/DefaultDynamicComponentFetcher;->b:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    return-void
.end method


# virtual methods
.method public final loadDynamicComponent(Ljava/lang/String;Lcom/lynx/tasm/component/DynamicComponentFetcher$LoadedHandler;)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "url is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v2, v1}, Lcom/lynx/tasm/component/DynamicComponentFetcher$LoadedHandler;->onComponentLoaded([BLjava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/DefaultDynamicComponentFetcher;->b:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    if-nez v0, :cond_2

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DefaultDynamicComponentFetcher request "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but resourceService is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v7, v5

    invoke-static/range {v2 .. v7}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/DefaultDynamicComponentFetcher;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    const-string v0, "_optimize_io=1"

    invoke-static {p1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    new-instance v3, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_COMPONENT:Lcom/bytedance/forest/model/Scene;

    invoke-direct {v3, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;)V

    sget-object v6, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/DefaultDynamicComponentFetcher;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v2

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->h(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->f:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_7

    :cond_4
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, Lcom/bytedance/forest/model/RequestParams;->allowIOOnMainThread:Z

    iput-boolean v5, v3, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->g:Z

    iput-boolean v0, v3, Lcom/bytedance/forest/model/RequestParams;->enableProcessChain:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/forest/model/RequestParams;->checkGeckoFileAvailable:Z

    iget-object v2, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/DefaultDynamicComponentFetcher;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rl_container_uuid"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "hybrid_channel"

    const-string v0, "Lynx_DynamicComponent_Forest"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "source_location"

    const-string v0, "com.bytedance.lynx.hybrid.resource.DefaultDynamicComponentFetcher.loadDynamicComponent"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/DefaultDynamicComponentFetcher;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-static {v3, v0}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->e(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    invoke-static {v6, p1, v3}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->d(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v0, "resource_url"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;->a:Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/DefaultDynamicComponentFetcher;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getMainDocumentGeckoInfo()Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;->a(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;)V

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getResourceLoaderCallbackAdapter()Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v2, v5, v0}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;->loadDynamicComponentStart(Ljava/lang/String;ZLjava/util/Map;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/resource/DefaultDynamicComponentFetcher;->b:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    new-instance v0, Lcom/bytedance/lynx/hybrid/resource/DefaultDynamicComponentFetcher$loadDynamicComponent$2;

    invoke-direct {v0, v4, v2, p2}, Lcom/bytedance/lynx/hybrid/resource/DefaultDynamicComponentFetcher$loadDynamicComponent$2;-><init>(Lcom/bytedance/lynx/hybrid/LynxKitInitParams;Ljava/lang/String;Lcom/lynx/tasm/component/DynamicComponentFetcher$LoadedHandler;)V

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
