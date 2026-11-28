.class public final Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$Companion;,
        Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;,
        Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;
    }
.end annotation


# static fields
.field public static final n:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$Companion;


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

.field public final b:Lcom/lynx/tasm/LynxView;

.field public final c:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

.field public final d:Lcom/bytedance/lynx/hybrid/ssr/ISSRBundleProvider;

.field public final e:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

.field public f:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;

.field public g:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

.field public h:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;

.field public final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final j:J

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/lynx/hybrid/ssr/ISSRHydrationCallback;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->n:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/lynx/tasm/LynxView;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Lcom/bytedance/lynx/hybrid/ssr/ISSRBundleProvider;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->b:Lcom/lynx/tasm/LynxView;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->c:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->d:Lcom/bytedance/lynx/hybrid/ssr/ISSRBundleProvider;

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->e:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    const-class v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->b:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->g:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    sget-object v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;->f:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->h:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->i:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->j:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->k:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->m:[B

    return-void
.end method


# virtual methods
.method public final a([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->i:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->j:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hydration_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v2

    instance-of v1, v2, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateData()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    :cond_0
    invoke-virtual {p2, v0}, Lcom/lynx/tasm/TemplateData;->updateWithTemplateData(Lcom/lynx/tasm/TemplateData;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->b:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0, p1, p3, p2}, Lcom/lynx/tasm/LynxView;->ssrHydrate([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->d:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->d(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;)V

    return-void
.end method

.method public final b()Z
    .locals 4

    new-instance v3, Lcom/bytedance/forest/model/RequestParams;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v1}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean v0, v3, Lcom/bytedance/forest/model/RequestParams;->onlyLocal:Z

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getMainDocumentGeckoInfo()Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;->b:Ljava/lang/String;

    :goto_0
    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getMainDocumentGeckoInfo()Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;->c:Ljava/lang/String;

    :goto_1
    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getMainDocumentGeckoInfo()Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;->a:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->c:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-interface {v1, v0, v3}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/forest/model/RequestOperation;->execute()Lcom/bytedance/forest/model/Response;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-[B",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_SSR_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    invoke-direct {v2, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;)V

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    iget-object v3, v2, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    move-object v5, p0

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rl_container_uuid"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->g:Z

    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->enableProcessChain:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->checkGeckoFileAvailable:Z

    iput-boolean v4, v2, Lcom/bytedance/forest/model/RequestParams;->allowIOOnMainThread:Z

    sget-object v0, Lcom/bytedance/forest/model/GeckoSource;->SPARK_MANIFEST:Lcom/bytedance/forest/model/GeckoSource;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->geckoSource:Lcom/bytedance/forest/model/GeckoSource;

    move-object v9, p1

    instance-of v0, v9, Lcom/bytedance/forest/model/GeckoModel;

    const/4 v4, 0x0

    move-object v8, p2

    if-eqz v0, :cond_5

    move-object v1, v9

    check-cast v1, Lcom/bytedance/forest/model/GeckoModel;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    :goto_1
    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    new-instance v3, Lkotlin/text/Regex;

    const-string v0, "(template\\.\\w+)\\.js"

    invoke-direct {v3, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "template.js"

    invoke-virtual {v3, v1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iput-object v4, v2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    :cond_1
    const-string v1, ""

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->c:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    if-eqz v0, :cond_2

    new-instance v4, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$loadTemplateContent$2;-><init>(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;JLkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2, v4}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0

    :cond_5
    instance-of v0, v9, Ljava/lang/String;

    const/16 v3, 0xe1

    if-eqz v0, :cond_8

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "^(http|https)://[a-zA-Z0-9\\-\\._]+(:[a-zA-Z0-9\\-\\._]+)?(/[a-zA-Z0-9\\-\\._]*)*(\\?[a-zA-Z0-9\\-\\._&=]*)?(#[a-zA-Z0-9\\-\\._]*)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->f:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SSR Hydration not a valid url, origin param: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->g(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;ILjava/lang/String;)V

    if-eqz v8, :cond_7

    invoke-interface {v8, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    sget-object v2, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->f:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Origin param is exceptional when load template, origin param: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->g(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;ILjava/lang/String;)V

    if-eqz v8, :cond_9

    invoke-interface {v8, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final d(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->g:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/ssr/ISSRHydrationCallback;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->g:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    invoke-interface {v1, v0}, Lcom/bytedance/lynx/hybrid/ssr/ISSRHydrationCallback;->a(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    sget-object v3, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->b:Lcom/lynx/tasm/LynxView;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->g:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    iget v0, v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "ssr_mode"

    invoke-virtual {v2, v1, v5, v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->addContext(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->b:Lcom/lynx/tasm/LynxView;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->h:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;->a:Ljava/lang/String;

    const-string v1, "hydration_from"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->addContext(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->g:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    iget v0, v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->a:I

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->h:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->f:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;->b:Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;->a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "hydration_url"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->INSTANCE:Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;

    new-instance v1, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "bd_hybrid_monitor_spark_ssr_tracing"

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setContainerId(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->customReport(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSsrUrl()Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/ssr/ISSRSettingProvider;->a:Lcom/bytedance/lynx/hybrid/ssr/ISSRSettingProvider$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSsrMode()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return v8

    :cond_1
    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->d:Lcom/bytedance/lynx/hybrid/ssr/ISSRBundleProvider;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->b:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    new-instance v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$dealWithLynxSSR$1;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$dealWithLynxSSR$1;-><init>(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v2, v1, v0, p2}, Lcom/bytedance/lynx/hybrid/ssr/ISSRBundleProvider;->a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return v4

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    return v8

    :cond_3
    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->d:Lcom/bytedance/lynx/hybrid/ssr/ISSRBundleProvider;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->b:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    new-instance v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$dealWithLynxSSR$1;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$dealWithLynxSSR$1;-><init>(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v2, v1, v0, p2}, Lcom/bytedance/lynx/hybrid/ssr/ISSRBundleProvider;->a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return v4

    :cond_4
    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->i:Ljava/util/HashMap;

    const-string v2, "parse_bundle_cost"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Downgrading due to exception, baseUrl: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe1

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->g(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;ILjava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->d(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;)V

    return v8
.end method

.method public final g(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;ILjava/lang/String;)V
    .locals 12

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->d(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;)V

    sget-object v4, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->b:Lcom/lynx/tasm/LynxView;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/bytedance/android/monitorV2/standard/ContainerError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Lynx SSR Downloaded, metaInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->f:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;->b:Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Downgrading Reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0xc

    move v6, p2

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/android/monitorV2/standard/ContainerError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v5}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->e(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
