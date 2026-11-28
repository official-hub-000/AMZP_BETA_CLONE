.class public final Lcom/bytedance/forest/chain/fetchers/MemoryFetcher;
.super Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/Forest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public fetch(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/providers/DataProvider;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/forest/utils/MemoryManager;->a(Lcom/bytedance/forest/model/Request;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v10, 0x0

    if-nez v0, :cond_0

    const-string v0, "cannot get cache identifier"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v10

    :cond_0
    invoke-virtual {v2, v6}, Lcom/bytedance/forest/utils/MemoryManager;->b(Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/utils/CacheMeta;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "cannot get cached meta"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v10

    :cond_1
    iget-object v5, v3, Lcom/bytedance/forest/utils/CacheMeta;->a:Lcom/bytedance/forest/model/Response;

    iget-object v0, v3, Lcom/bytedance/forest/utils/CacheMeta;->b:Lcom/bytedance/forest/chain/data/Data;

    iget-object v0, v0, Lcom/bytedance/forest/chain/data/Data;->c:Lcom/bytedance/forest/chain/data/Validator;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/forest/chain/data/Validator;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v5}, Lcom/bytedance/forest/utils/MemoryManager;->d(Lcom/bytedance/forest/model/Response;)V

    const/4 v1, 0x6

    const-string v0, "cache expired"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v10

    :cond_2
    sget-object v4, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    const/4 v8, 0x1

    const/4 v9, 0x4

    invoke-static/range {v4 .. v10}, Lcom/bytedance/forest/utils/LoaderUtils;->copyResponse$forest_release$default(Lcom/bytedance/forest/utils/LoaderUtils;Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/Response;ZZILjava/lang/Object;)Z

    iget-object v0, v3, Lcom/bytedance/forest/utils/CacheMeta;->b:Lcom/bytedance/forest/chain/data/Data;

    invoke-virtual {v0, v6}, Lcom/bytedance/forest/chain/data/Data;->c(Lcom/bytedance/forest/model/Response;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/forest/utils/CacheMeta;->b:Lcom/bytedance/forest/chain/data/Data;

    invoke-virtual {v0, v6, v7}, Lcom/bytedance/forest/chain/data/Data;->e(Lcom/bytedance/forest/model/Response;Z)Lcom/bytedance/forest/chain/data/Data;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v2, v5}, Lcom/bytedance/forest/utils/MemoryManager;->d(Lcom/bytedance/forest/model/Response;)V

    const/4 v1, 0x7

    const-string v0, "cannot clone cached meta"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v10

    :cond_3
    new-instance v0, Lcom/bytedance/forest/chain/providers/MemoryDataProvider;

    invoke-direct {v0, v1}, Lcom/bytedance/forest/chain/providers/MemoryDataProvider;-><init>(Lcom/bytedance/forest/chain/data/Data;)V

    return-object v0

    :cond_4
    new-instance v1, Lcom/bytedance/forest/chain/providers/MemoryAsyncDataProvider;

    iget-object v0, v3, Lcom/bytedance/forest/utils/CacheMeta;->b:Lcom/bytedance/forest/chain/data/Data;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/chain/providers/MemoryAsyncDataProvider;-><init>(Lcom/bytedance/forest/chain/data/Data;)V

    return-object v1
.end method

.method public fetchAsync(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Request;",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/forest/utils/MemoryManager;->a(Lcom/bytedance/forest/model/Request;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    const-string v0, "cannot get cache identifier"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v2, v5}, Lcom/bytedance/forest/utils/MemoryManager;->b(Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/utils/CacheMeta;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/forest/utils/CacheMeta;->b:Lcom/bytedance/forest/chain/data/Data;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    :goto_0
    instance-of v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/bytedance/forest/model/provider/ForestBuffer;

    if-nez v3, :cond_3

    :cond_1
    const/4 v1, 0x3

    const-string v0, "cannot find cached buffer"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v3, v11

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/forest/model/provider/DataProvider;->l()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x7

    const-string v0, "cached buffer is not valid"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/utils/MemoryManager;->d(Lcom/bytedance/forest/model/Response;)V

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v4, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->c()Ljava/io/File;

    move-result-object v11

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cdn"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x8

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v1

    iget-object v8, v1, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v1

    iget-object v3, v1, Lcom/bytedance/forest/model/GeneratedRequest;->webResourceRequest:Ljava/lang/Object;

    instance-of v1, v3, Landroid/webkit/WebResourceRequest;

    if-eqz v1, :cond_6

    check-cast v3, Landroid/webkit/WebResourceRequest;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    :cond_6
    iget-boolean v1, p1, Lcom/bytedance/forest/model/GeneratedRequest;->ignoreExpiration:Z

    if-nez v1, :cond_b

    if-eqz v11, :cond_b

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v1

    iget-object v6, v1, Lcom/bytedance/forest/model/Request;->netDepender:Lcom/bytedance/forest/model/INetDepender;

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Request;->getUri()Landroid/net/Uri;

    move-result-object v7

    iget-boolean v9, p1, Lcom/bytedance/forest/model/GeneratedRequest;->ignoreAllQueryParams:Z

    iget-object v10, p1, Lcom/bytedance/forest/model/GeneratedRequest;->ignoredQueryParams:Ljava/util/Set;

    invoke-interface/range {v6 .. v11}, Lcom/bytedance/forest/model/INetDepender;->a(Landroid/net/Uri;Ljava/lang/String;ZLjava/util/Set;Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2, v4}, Lcom/bytedance/forest/utils/MemoryManager;->d(Lcom/bytedance/forest/model/Response;)V

    const/4 v1, 0x6

    const-string v0, "cdn cache expired"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    const-string v1, "non-file"

    :cond_a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not exists or a directory"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/bytedance/forest/utils/MemoryManager;->d(Lcom/bytedance/forest/model/Response;)V

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    sget-object v3, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/bytedance/forest/utils/LoaderUtils;->copyResponse$forest_release$default(Lcom/bytedance/forest/utils/LoaderUtils;Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/Response;ZZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5, v7}, Lcom/bytedance/forest/model/Response;->setSucceed(Z)V

    :goto_1
    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    const-string v1, "copy response failed"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    goto :goto_1
.end method

.method public fetchSync(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/chain/fetchers/MemoryFetcher$fetchSync$1;->e:Lcom/bytedance/forest/chain/fetchers/MemoryFetcher$fetchSync$1;

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->fetchAsync(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onResponseCorrupted(Lcom/bytedance/forest/model/Response;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/forest/utils/MemoryManager;->b(Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/utils/CacheMeta;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/forest/utils/CacheMeta;->a:Lcom/bytedance/forest/model/Response;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/forest/chain/fetchers/MemoryFetcher;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->onResponseCorrupted(Lcom/bytedance/forest/model/Response;)V

    :cond_0
    return-void
.end method
