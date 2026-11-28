.class public final Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$dealWithLynxSSR$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$dealWithLynxSSR$1;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$dealWithLynxSSR$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v11, p1

    check-cast v11, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;

    const-string v5, ""

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$dealWithLynxSSR$1;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$dealWithLynxSSR$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object v11, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->f:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;

    iget-object v0, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->globalProps()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->b:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxView;->updateGlobalProps(Ljava/util/Map;)V

    :cond_0
    iget-object v1, v11, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;->e:Ljava/util/Map;

    iget-object v0, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->b:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxView;->updateGlobalProps(Ljava/util/Map;)V

    iget-object v0, v11, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;->b:Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v0, "Hydration URL is empty"

    :goto_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-virtual {v14, v2, v0, v1}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->g(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;ILjava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v11, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;->b:Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ssr"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Server mode is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;->b:Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    iget-object v0, v11, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;->c:[B

    array-length v0, v0

    if-nez v0, :cond_4

    const-string v0, "SSR render result is empty"

    goto :goto_0

    :cond_4
    iget-object v1, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-eqz v7, :cond_5

    iget-object v1, v7, Lcom/bytedance/lynx/hybrid/param/LoadSession;->c:Ljava/lang/Long;

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v0, v7, Lcom/bytedance/lynx/hybrid/param/LoadSession;->e:Ljava/lang/Long;

    if-nez v0, :cond_5

    iget-object v0, v7, Lcom/bytedance/lynx/hybrid/param/LoadSession;->c:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v2, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    new-array v1, v6, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->U:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v4

    invoke-static {v2, v1, v8}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/lynx/hybrid/param/LoadSession;->e:Ljava/lang/Long;

    :cond_5
    iget-object v2, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    new-array v1, v6, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->G:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v4

    invoke-static {v2, v1, v8}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v12

    iget-object v2, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->i:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->j:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "render_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v11, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;->c:[B

    iget-object v1, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->b:Lcom/lynx/tasm/LynxView;

    iget-object v0, v11, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;->d:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v1, v2, v10, v0}, Lcom/lynx/tasm/LynxView;->renderSSR([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->c:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    invoke-virtual {v14, v0}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->d(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;)V

    if-nez v7, :cond_e

    :goto_2
    iget-object v1, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->e:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v1, :cond_6

    iget-object v0, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->b:Lcom/lynx/tasm/LynxView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IKitView;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_6
    iget-object v7, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->f:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;

    const/16 v2, 0xe1

    if-eqz v7, :cond_a

    iget-boolean v0, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->l:Z

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->m:[B

    array-length v0, v0

    if-nez v0, :cond_f

    :cond_7
    iget-object v0, v7, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;->b:Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v7, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;->b:Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;->a()Ljava/lang/String;

    move-result-object v15

    new-instance v1, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$fetchTemplateAndHydrate$1$1;

    invoke-direct {v1, v14, v3}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$fetchTemplateAndHydrate$1$1;-><init>(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->l:Z

    if-nez v0, :cond_8

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$fetchTemplateAndHydrate$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_a
    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "SSR bundle is null when hydratation."

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->f:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    invoke-virtual {v14, v0, v2, v1}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->g(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;ILjava/lang/String;)V

    invoke-virtual {v14, v0}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->d(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;)V

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;->a:Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v15, v0, v6}, Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;->b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Z)Lcom/bytedance/forest/model/GeckoModel;

    move-result-object v8

    if-nez v8, :cond_c

    invoke-virtual {v14, v15, v1}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v13, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$checkTemplateContentConsistency$onResponseCallback$1;

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$checkTemplateContentConsistency$onResponseCallback$1;-><init>(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/GeckoModel;)V

    iget-object v7, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->c:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    if-eqz v7, :cond_9

    new-instance v1, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_SSR_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;)V

    iget-object v0, v8, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    iget-object v0, v8, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    const-string v0, "spark-manifest.json"

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    iput-boolean v6, v1, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    iput-boolean v6, v1, Lcom/bytedance/forest/model/RequestParams;->allowIOOnMainThread:Z

    iput-boolean v6, v1, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    invoke-interface {v7, v5, v1, v13}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    goto :goto_3

    :cond_d
    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "Hydration URL is empty when hydratation."

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->f:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    invoke-virtual {v14, v0, v2, v1}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->g(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;ILjava/lang/String;)V

    invoke-virtual {v14, v0}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->d(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;)V

    goto :goto_3

    :cond_e
    iget-object v2, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    new-array v1, v6, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->H:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v4

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/lynx/hybrid/param/LoadSession;->f:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_f
    iget-object v2, v14, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->m:[B

    iget-object v1, v7, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;->a:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;->d:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v14, v2, v0, v1}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
