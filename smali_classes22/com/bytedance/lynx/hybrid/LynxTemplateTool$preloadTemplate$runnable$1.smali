.class public final Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

.field public final synthetic b:Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1;->b:Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-object v0, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->INSTANCE:Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->ensureLynxKitInit()V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "enable_memory_cache"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setUrl(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/hybrid/common/HybridUrlExtKt;->a(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v8

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setResourcePreloadTriggered(Z)V

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->b(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1;->b:Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;

    if-eqz v1, :cond_1

    const-string v0, "ResourceLoader Not Found!"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;->c(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v4, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    invoke-direct {v4, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;)V

    iget-object v9, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iput-boolean v7, v4, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->e:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iput-boolean v6, v4, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    :cond_3
    iget-object v3, v4, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "rl_container_uuid"

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "hybrid_channel"

    const-string v0, "Lynx_Template_Preload"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v7, v4, Lcom/bytedance/forest/model/RequestParams;->allowIOOnMainThread:Z

    invoke-static {v4, v8}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->g(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-static {v8, v2, v7}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->c(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;->a:Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0, v6}, Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;->b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Z)Lcom/bytedance/forest/model/GeckoModel;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/forest/model/GeckoSource;->SPARK_MANIFEST:Lcom/bytedance/forest/model/GeckoSource;

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->geckoSource:Lcom/bytedance/forest/model/GeckoSource;

    :cond_4
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v0, "resource_url"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v2, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1$2;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1;->b:Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1$2;-><init>(Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    invoke-interface {v5, v3, v4, v2}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1;->b:Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;->c(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method
