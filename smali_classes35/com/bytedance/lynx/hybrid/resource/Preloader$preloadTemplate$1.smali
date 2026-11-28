.class public final Lcom/bytedance/lynx/hybrid/resource/Preloader$preloadTemplate$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

.field public final synthetic b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/resource/Preloader$preloadTemplate$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/resource/Preloader$preloadTemplate$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/resource/Preloader$preloadTemplate$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/Preloader$preloadTemplate$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/BaseSchemaParam;->getEngineType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->LYNX:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/Preloader$preloadTemplate$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_7

    :cond_0
    new-instance v3, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    invoke-direct {v3, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->e:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v3, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    :cond_1
    iput-boolean v2, v3, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    :goto_1
    iget-object v8, p0, Lcom/bytedance/lynx/hybrid/resource/Preloader$preloadTemplate$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iget-object v7, p0, Lcom/bytedance/lynx/hybrid/resource/Preloader$preloadTemplate$1;->c:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    iget-object v5, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rl_container_uuid"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "hybrid_channel"

    const-string v0, "com.bytedance.lynx.hybrid.resource.Preloader.preloadTemplate"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/lynx/hybrid/KitViewManager;->a:Lcom/bytedance/lynx/hybrid/KitViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/bytedance/lynx/hybrid/KitViewManager;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;->a:Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v4}, Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;->b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Z)Lcom/bytedance/forest/model/GeckoModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/forest/model/GeckoSource;->SPARK_MANIFEST:Lcom/bytedance/forest/model/GeckoSource;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->geckoSource:Lcom/bytedance/forest/model/GeckoSource;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/Preloader$preloadTemplate$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/Preloader$preloadTemplate$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getParallelFetchResource()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/resource/Preloader$preloadTemplate$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-nez v1, :cond_6

    sget-object v1, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/Preloader$preloadTemplate$1;->c:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->d(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v1, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/Preloader$preloadTemplate$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->b(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/Preloader$preloadTemplate$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->preloadContainer(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridContext;Z)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->g(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/resource/Preloader$preloadTemplate$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/Preloader$preloadTemplate$1;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->c(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    new-instance v3, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->WEB_MAIN_DOCUMENT:Lcom/bytedance/forest/model/Scene;

    invoke-direct {v3, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;)V

    goto/16 :goto_1

    :cond_8
    move-object v1, v6

    goto/16 :goto_0
.end method
