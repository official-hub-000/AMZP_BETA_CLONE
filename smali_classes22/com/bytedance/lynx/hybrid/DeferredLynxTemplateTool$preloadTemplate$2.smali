.class public final Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/bytedance/lynx/hybrid/LynxTemplateModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.lynx.hybrid.DeferredLynxTemplateTool$preloadTemplate$2"
    f = "DeferredLynxTemplateTool.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xff
    }
    m = "invokeSuspend"
    n = {
        "resourceService",
        "params",
        "sUrl",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/bytedance/lynx/hybrid/param/HybridContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/param/HybridContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;->t:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;->t:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-direct {v1, v0, p2}, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;-><init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v1, Lcom/bytedance/lynx/hybrid/KitViewManager;->a:Lcom/bytedance/lynx/hybrid/KitViewManager;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;->t:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/KitViewManager;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    sget-object v0, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->INSTANCE:Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->ensureLynxKitInit()V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;->t:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v2, "enable_memory_cache"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;->t:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0, v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setUrl(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/hybrid/common/HybridUrlExtKt;->a(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v7

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;->t:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0, v5}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setResourcePreloadTriggered(Z)V

    :try_start_1
    sget-object v1, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;->t:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->b(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v1, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;->t:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v6, 0x7e6

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/Response;[BLcom/lynx/tasm/TemplateBundle;I)V

    return-object v1

    :cond_3
    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    invoke-direct {v2, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;)V

    iget-object v9, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;->t:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iput-boolean v5, v2, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->e:Z

    if-eqz v0, :cond_4

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    :cond_4
    iget-object v8, v2, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "rl_container_uuid"

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v2, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "hybrid_channel"

    const-string v0, "Lynx_Template_Preload"

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/bytedance/forest/model/RequestParams;->allowIOOnMainThread:Z

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;->t:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getMainDocumentGeckoInfo()Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;->a:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;->b:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;->c:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/forest/model/GeckoSource;->SPARK_MANIFEST:Lcom/bytedance/forest/model/GeckoSource;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->geckoSource:Lcom/bytedance/forest/model/GeckoSource;

    :cond_5
    invoke-static {v2, v7}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->g(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-static {v7, v6, v5}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->c(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v0, "resource_url"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v13, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;->t:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iput-object v4, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;->q:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iput-object v14, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;->s:I

    new-instance v12, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v12, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v9, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2$2$1;

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2$2$1;-><init>(JLkotlinx/coroutines/CancellableContinuationImpl;Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)V

    invoke-interface {v4, v14, v2, v9}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    :goto_0
    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load template failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "DeferredLynxTemplateTool"

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v3, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/DeferredLynxTemplateTool$preloadTemplate$2;->t:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    const/16 v8, 0x7e6

    move-object v5, v5

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/Response;[BLcom/lynx/tasm/TemplateBundle;I)V

    return-object v3
.end method
