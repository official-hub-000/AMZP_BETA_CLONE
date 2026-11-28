.class public final Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;
.super Lcom/bytedance/forest/chain/providers/DataProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/chain/providers/HTTPResponseProvider$Companion;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final d:Lcom/bytedance/forest/model/FetchTask;

.field public final e:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

.field public final f:Z

.field public final g:Ljava/io/File;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/bytedance/forest/model/HttpResponseCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider$Companion;-><init>()V

    const-string v0, "HTTPResponseProvider"

    sput-object v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;ZLjava/io/File;Ljava/util/Map;Lcom/bytedance/forest/model/HttpResponseCache;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/FetchTask;",
            "Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;",
            "Z",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/forest/chain/providers/DataProvider;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->d:Lcom/bytedance/forest/model/FetchTask;

    iput-object p2, p0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->e:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iput-boolean p3, p0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->f:Z

    iput-object p4, p0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->g:Ljava/io/File;

    iput-object p5, p0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->h:Ljava/util/Map;

    iput-object p6, p0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->i:Lcom/bytedance/forest/model/HttpResponseCache;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Lcom/bytedance/forest/chain/processors/ReuseStatus;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/chain/processors/ReuseStatus;->c:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "HTTPResponseProvider"

    return-object v0
.end method

.method public final h(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/Data<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v11, ""

    move-object/from16 v3, p1

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v0, p0

    sget-object v5, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    iget-object v4, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->d:Lcom/bytedance/forest/model/FetchTask;

    iget-object v1, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->e:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->h(Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    const-string v5, "load"

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "fetch http response failed: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v6, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v7, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->j:Ljava/lang/String;

    const-string v8, "provideData"

    const/4 v10, 0x1

    const/16 v11, 0x8

    invoke-static/range {v6 .. v11}, Lcom/bytedance/forest/utils/LogUtils;->g(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/providers/DataProvider;->e()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v4

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bytedance/forest/chain/providers/DataProvider;->i(Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;

    iget-object v0, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->e:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;->c(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v8, v1

    :cond_1
    check-cast v8, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    if-nez v8, :cond_2

    const-string v9, "cannot get HttpResponse without any error"

    sget-object v6, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    sget-object v7, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->j:Ljava/lang/String;

    const-string v8, "provideData"

    const/4 v10, 0x0

    const/16 v12, 0x18

    move-object v11, v10

    invoke-static/range {v6 .. v12}, Lcom/bytedance/forest/utils/ReachabilityCheck;->d(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/providers/DataProvider;->e()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v4

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bytedance/forest/chain/providers/DataProvider;->i(Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;

    iget-object v0, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->e:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;->c(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v4, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->e:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v8, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->c:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v4, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->e:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v9, v4, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    sget-object v12, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v4, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider$provideData$1;

    invoke-direct {v4, v0, v8}, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider$provideData$1;-><init>(Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;)V

    invoke-virtual {v12, v4}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v5

    iget v4, v8, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a:I

    invoke-virtual {v5, v4}, Lcom/bytedance/forest/model/ErrorInfo;->setHttpStatusCode(I)V

    iget-boolean v4, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->f:Z

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->g:Ljava/io/File;

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->i:Lcom/bytedance/forest/model/HttpResponseCache;

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->h:Ljava/util/Map;

    if-eqz v4, :cond_5

    invoke-virtual {v8, v4}, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->b(Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->i:Lcom/bytedance/forest/model/HttpResponseCache;

    invoke-virtual {v4}, Lcom/bytedance/forest/model/HttpResponseCache;->f()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v10

    if-nez v10, :cond_3

    iget-object v0, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->i:Lcom/bytedance/forest/model/HttpResponseCache;

    invoke-virtual {v0, v6}, Lcom/bytedance/forest/model/HttpResponseCache;->c(Z)V

    sget-object v2, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cache is corrupted "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v12, v2, v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->d(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    new-instance v4, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider$provideData$2;

    invoke-direct {v4, v9, v8}, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider$provideData$2;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;)V

    invoke-virtual {v12, v4}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a()V

    :try_start_1
    iget-object v11, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->g:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Ljava/io/File;->setLastModified(J)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v5, Lcom/bytedance/forest/utils/OfflineUtil;->a:Lcom/bytedance/forest/utils/OfflineUtil;

    iget-object v4, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->h:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/forest/utils/OfflineUtil;->g(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    iget-object v5, v8, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->b:Ljava/util/Map;

    move-object v4, v12

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :try_start_2
    iget-object v11, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->i:Lcom/bytedance/forest/model/HttpResponseCache;

    iget-object v4, v8, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->c:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v5, v4, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    iget-object v4, v4, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->a:Ljava/util/Map;

    if-nez v4, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_4
    invoke-virtual {v11, v5, v4, v12, v10}, Lcom/bytedance/forest/model/HttpResponseCache;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    iget-object v4, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->i:Lcom/bytedance/forest/model/HttpResponseCache;

    iget-wide v4, v4, Lcom/bytedance/forest/model/HttpResponseCache;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/forest/model/Response;->setExpirationTime(Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v3, v6}, Lcom/bytedance/forest/model/Response;->setCache(Z)V

    sget-object v1, Lcom/bytedance/forest/model/CDNCacheType;->b:Lcom/bytedance/forest/model/CDNCacheType;

    invoke-virtual {v3, v1}, Lcom/bytedance/forest/model/Response;->setCdnCacheType(Lcom/bytedance/forest/model/CDNCacheType;)V

    sget-object v6, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    iget-object v1, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->i:Lcom/bytedance/forest/model/HttpResponseCache;

    iget-wide v4, v1, Lcom/bytedance/forest/model/HttpResponseCache;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3, v7, v1}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->j(Ljava/util/Map;Lcom/bytedance/forest/model/Response;ZLjava/lang/Long;)V

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/providers/DataProvider;->d()Lcom/bytedance/forest/chain/ResourceProcessChain;

    move-result-object v1

    new-instance v7, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;

    iget-wide v4, v3, Lcom/bytedance/forest/model/Response;->version:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getDataType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getCharset()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getExpirationTime()Ljava/lang/Long;

    move-result-object v11

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    iput-object v7, v1, Lcom/bytedance/forest/chain/ResourceProcessChain;->a:Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;

    new-instance v1, Lcom/bytedance/forest/chain/processors/HTTPCache2FileProcessor;

    invoke-direct {v1}, Lcom/bytedance/forest/chain/processors/HTTPCache2FileProcessor;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/chain/providers/DataProvider;->j(Lcom/bytedance/forest/chain/processors/DataProcessor;)V

    new-instance v1, Lcom/bytedance/forest/chain/processors/HTTPCache2StreamProcessor;

    invoke-direct {v1}, Lcom/bytedance/forest/chain/processors/HTTPCache2StreamProcessor;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/chain/providers/DataProvider;->j(Lcom/bytedance/forest/chain/processors/DataProcessor;)V

    new-instance v3, Lcom/bytedance/forest/chain/data/HTTPResponseCacheData;

    iget-object v1, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->i:Lcom/bytedance/forest/model/HttpResponseCache;

    invoke-direct {v3, v1}, Lcom/bytedance/forest/chain/data/HTTPResponseCacheData;-><init>(Lcom/bytedance/forest/model/HttpResponseCache;)V

    sget-object v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;

    iget-object v0, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->e:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;->c(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_2
    move-exception v14

    sget-object v10, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    sget-object v11, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->j:Ljava/lang/String;

    const-string v12, "provideData"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "update failed, url = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, Lcom/bytedance/forest/utils/ReachabilityCheck;->d(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    iget-object v0, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->i:Lcom/bytedance/forest/model/HttpResponseCache;

    invoke-virtual {v0, v6}, Lcom/bytedance/forest/model/HttpResponseCache;->c(Z)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    sget-object v10, Lcom/bytedance/forest/utils/OfflineUtil;->a:Lcom/bytedance/forest/utils/OfflineUtil;

    iget v5, v8, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xc8

    if-gt v4, v5, :cond_6

    const/16 v4, 0x12d

    if-ge v5, v4, :cond_6

    new-instance v4, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider$provideData$4;

    invoke-direct {v4, v9}, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider$provideData$4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    iget-object v4, v8, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->b:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v7, v1}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->j(Ljava/util/Map;Lcom/bytedance/forest/model/Response;ZLjava/lang/Long;)V

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/providers/DataProvider;->d()Lcom/bytedance/forest/chain/ResourceProcessChain;

    move-result-object v6

    new-instance v11, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;

    iget-wide v4, v3, Lcom/bytedance/forest/model/Response;->version:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getDataType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getCharset()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getExpirationTime()Ljava/lang/Long;

    move-result-object v15

    iget-object v1, v8, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->b:Ljava/util/Map;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    iput-object v11, v6, Lcom/bytedance/forest/chain/ResourceProcessChain;->a:Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;

    new-instance v1, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;-><init>(Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/chain/providers/DataProvider;->j(Lcom/bytedance/forest/chain/processors/DataProcessor;)V

    new-instance v1, Lcom/bytedance/forest/chain/processors/HTTPStream2FileProcessor;

    invoke-direct {v1, v8}, Lcom/bytedance/forest/chain/processors/HTTPStream2FileProcessor;-><init>(Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/chain/providers/DataProvider;->j(Lcom/bytedance/forest/chain/processors/DataProcessor;)V

    new-instance v1, Lcom/bytedance/forest/chain/processors/Stream2BytesProcessor;

    invoke-direct {v1, v7}, Lcom/bytedance/forest/chain/processors/Stream2BytesProcessor;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/chain/providers/DataProvider;->j(Lcom/bytedance/forest/chain/processors/DataProcessor;)V

    iget-object v0, v8, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->b:Ljava/util/Map;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/forest/utils/OfflineUtil;->a(Ljava/util/Map;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/forest/model/Response;->setExpirationTime(Ljava/lang/Long;)V

    new-instance v0, Lcom/bytedance/forest/chain/data/HTTPResponseData;

    invoke-direct {v0, v8}, Lcom/bytedance/forest/chain/data/HTTPResponseData;-><init>(Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-virtual {v8}, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "fetch failed, url: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->e:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v4, v4, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", code is "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v8, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->d:Lcom/bytedance/forest/model/FetchTask;

    iget-boolean v4, v4, Lcom/bytedance/forest/model/FetchTask;->m:Z

    if-eqz v4, :cond_9

    iget v5, v8, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a:I

    const/16 v4, 0x12c

    if-gt v4, v5, :cond_9

    const/16 v4, 0x190

    if-ge v5, v4, :cond_9

    iget-object v5, v8, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->b:Ljava/util/Map;

    const-string v4, "location"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_9

    new-instance v4, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider$provideData$5$1;

    invoke-direct {v4, v10}, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider$provideData$5$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->d:Lcom/bytedance/forest/model/FetchTask;

    iget-object v5, v4, Lcom/bytedance/forest/model/FetchTask;->h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v10}, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->b(Landroid/net/Uri;Ljava/lang/String;)V

    iput-boolean v7, v5, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->j:Z

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v5

    instance-of v4, v5, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

    if-eqz v4, :cond_7

    check-cast v5, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->fetchOnline$forest_release(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/providers/DataProvider;

    move-result-object v5

    :goto_2
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;

    iget-object v0, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->e:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;->c(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)V

    return-void

    :cond_7
    move-object v5, v1

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v0, v5}, Lcom/bytedance/forest/chain/providers/DataProvider;->f(Lcom/bytedance/forest/chain/providers/DataProvider;)V

    invoke-virtual {v5, v3, v2}, Lcom/bytedance/forest/chain/providers/DataProvider;->h(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;

    iget-object v0, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->e:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;->c(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)V

    return-void

    :cond_9
    iget-object v4, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->i:Lcom/bytedance/forest/model/HttpResponseCache;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v6}, Lcom/bytedance/forest/model/HttpResponseCache;->c(Z)V

    :cond_a
    sget-object v5, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;

    iget-object v4, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->e:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;->c(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)V

    iget-object v4, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->d:Lcom/bytedance/forest/model/FetchTask;

    iget-object v6, v4, Lcom/bytedance/forest/model/FetchTask;->h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    new-instance v5, Lcom/bytedance/forest/chain/fetchers/ForestNetError;

    iget v4, v8, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a:I

    const/4 v7, 0x7

    invoke-direct {v5, v7, v4, v9}, Lcom/bytedance/forest/chain/fetchers/ForestNetError;-><init>(IILjava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->c(Lcom/bytedance/forest/chain/fetchers/ForestNetError;)Z

    move-result v4

    const-string v6, "cdn"

    if-eqz v4, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v4

    invoke-virtual {v4, v6, v9}, Lcom/bytedance/forest/model/ErrorInfo;->addFetcherError(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v5

    instance-of v4, v5, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

    if-eqz v4, :cond_b

    check-cast v5, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

    if-eqz v5, :cond_b

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->fetchOnline$forest_release(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/providers/DataProvider;

    move-result-object v5

    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v0, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->e:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    invoke-static {v0}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;->c(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)V

    return-void

    :cond_b
    move-object v5, v1

    goto :goto_3

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v0, v5}, Lcom/bytedance/forest/chain/providers/DataProvider;->f(Lcom/bytedance/forest/chain/providers/DataProvider;)V

    invoke-virtual {v5, v3, v2}, Lcom/bytedance/forest/chain/providers/DataProvider;->h(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->e:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    invoke-static {v0}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;->c(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)V

    return-void

    :cond_d
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v9}, Lcom/bytedance/forest/model/ErrorInfo;->addFetcherErrorWithCode(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Lcom/bytedance/forest/model/Response;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    invoke-virtual {v0}, Lcom/bytedance/forest/utils/ThreadUtils;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/Request;->isASync:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->onlyLocal:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->disableCdn:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->disableCDNOnline:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
