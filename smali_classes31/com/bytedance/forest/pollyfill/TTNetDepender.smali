.class public final Lcom/bytedance/forest/pollyfill/TTNetDepender;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/forest/model/INetDepender;


# static fields
.field public static final a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

.field public static final b:Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/FetchTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;

    invoke-direct {v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender;-><init>()V

    sput-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    new-instance v0, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI;

    invoke-direct {v0}, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI;-><init>()V

    sput-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->b:Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 6

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    const-string v0, "vary"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "forest-append-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_5

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4
.end method

.method public static e(Lcom/bytedance/forest/model/FetchTask;Ljava/lang/Object;)Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;
    .locals 4

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    instance-of v0, p1, Landroid/webkit/WebResourceRequest;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/webkit/WebResourceRequest;

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "get"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-object v3

    :cond_0
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "If-None-Match"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "If-Modified-Since"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TTNetDepender"

    const-string v0, "cache exists in kernel"

    invoke-static {v1, v0, v2}, Lcom/bytedance/forest/utils/LogUtils;->h(Ljava/lang/String;Ljava/lang/String;Z)I

    return-object v3

    :cond_2
    sget-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->b:Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultRequest;

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_3
    invoke-direct {v3, p0, v0}, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultRequest;-><init>(Lcom/bytedance/forest/model/FetchTask;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->b:Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultRequest;

    invoke-direct {v0, p0, v3}, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultRequest;-><init>(Lcom/bytedance/forest/model/FetchTask;Ljava/util/Map;)V

    move-object v3, v0

    goto :goto_0
.end method

.method public static f(Ljava/util/Map;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/HttpResponseCache;Lcom/bytedance/forest/model/FetchTask;)Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "last-modified"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "If-Modified-Since"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "etag"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "If-None-Match"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->b:Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultRequest;

    invoke-direct {v0, p3, v2}, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultRequest;-><init>(Lcom/bytedance/forest/model/FetchTask;Ljava/util/Map;)V

    return-object v0
.end method

.method public static g(Lcom/bytedance/forest/model/HttpResponseCache;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/FetchTask;)Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;
    .locals 6

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v5, "TTNetDepender"

    const-string v0, "doValidate"

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/forest/utils/LogUtils;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->h(Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->i(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    move-result-object v0

    move-object v3, v4

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :goto_0
    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "revalidate failed, url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v5, v1, v3, v0}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/model/HttpResponseCache;->c(Z)V

    :goto_1
    return-object v4
.end method

.method public static h(Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;
    .locals 20

    const-string v0, ""

    move-object/from16 v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v8, 0x0

    move-object v4, v8

    move-object v1, v8

    :goto_0
    invoke-virtual {v6}, Lcom/bytedance/forest/model/FetchTask;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v5}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->i(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    move-result-object v4

    sget-object v2, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->g:Ljava/util/List;

    iget v0, v4, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse$Companion$ForestNetTypeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catch Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse$Companion$ForestNetTypeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "TTNetDepender"

    const-string v2, "net error"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    goto :goto_0

    :cond_1
    return-object v4

    :catch_0
    move-exception v14

    sget-object v6, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    const-string v7, "TTNetDepender"

    const-string v11, "Forest defined exception"

    const/4 v15, 0x0

    const/16 p0, 0x1f6e

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 p1, v8

    invoke-static/range {v6 .. v21}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    :cond_2
    :try_start_3
    invoke-virtual {v5}, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->cancel()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v8

    goto :goto_3

    :goto_2
    :try_start_4
    invoke-virtual {v4}, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-nez v1, :cond_4

    return-object v8

    :cond_4
    throw v1
.end method

.method public static i(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    sget-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->b:Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI;

    invoke-virtual {v0, p0}, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI;->a(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    move-result-object v2

    iget-object v1, v2, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->b:Ljava/util/Map;

    const-string v0, "forest-append-on-request"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->cancel()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "TTNetDepender"

    const-string v1, "net error"

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    throw v3
.end method

.method public static j(Ljava/util/Map;Lcom/bytedance/forest/model/Response;ZLjava/lang/Long;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "content-type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "text/html; charset=UTF-8"

    :cond_1
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v1, "text/html"

    :cond_2
    :goto_0
    const-string v0, "utf-8"

    :cond_3
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/bytedance/forest/model/Response;->setDataType(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/forest/model/Response;->setCharset(Ljava/lang/String;)V

    const-string v0, "x-gecko-proxy-pkgid"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p1, Lcom/bytedance/forest/model/Response;->version:J

    if-nez p3, :cond_4

    sget-object v0, Lcom/bytedance/forest/utils/OfflineUtil;->a:Lcom/bytedance/forest/utils/OfflineUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/forest/utils/OfflineUtil;->a(Ljava/util/Map;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :cond_4
    invoke-virtual {p1, p3}, Lcom/bytedance/forest/model/Response;->setExpirationTime(Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Request;->isWebRequest()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    sget-object v0, Lcom/bytedance/forest/utils/OfflineUtil;->a:Lcom/bytedance/forest/utils/OfflineUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/forest/utils/OfflineUtil;->g(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    :cond_5
    invoke-virtual {p1, p0}, Lcom/bytedance/forest/model/Response;->setHttpResponseHeaders(Ljava/util/Map;)V

    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lokhttp3/MediaType;->charset()Ljava/nio/charset/Charset;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_0
.end method

.method public static k(Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;Ljava/util/Map;Lcom/bytedance/forest/model/HttpResponseCache;Lcom/bytedance/forest/model/Response;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->c:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v11, v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->b(Ljava/util/Map;)Z

    move-result v2

    const/4 v10, 0x4

    const-string v9, "TTNetDepender"

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/forest/model/HttpResponseCache;->f()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v6}, Lcom/bytedance/forest/model/HttpResponseCache;->c(Z)V

    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cache is corrupted "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0, v10}, Lcom/bytedance/forest/utils/LogUtils;->d(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    sget-object v12, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v13, "TTNetDepender"

    const-string v14, "handleValidateResponse"

    const-string v15, "cache is valid"

    const/4 v2, 0x2

    new-array v9, v2, [Lkotlin/Pair;

    const-string v2, "url"

    invoke-static {v2, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v9, v7

    iget-object v2, v5, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->b:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "headers"

    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v9, v6

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 p0, 0x10

    invoke-static/range {v12 .. v17}, Lcom/bytedance/forest/utils/LogUtils;->l(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v5}, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a()V

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/forest/model/HttpResponseCache;->a()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v9, v0, Lcom/bytedance/forest/model/HttpResponseCache;->c:Ljava/io/File;

    if-eqz v9, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Lcom/bytedance/forest/utils/OfflineUtil;->a:Lcom/bytedance/forest/utils/OfflineUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/bytedance/forest/utils/OfflineUtil;->g(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v2, v5, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->b:Ljava/util/Map;

    move-object v1, v8

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :try_start_1
    iget-object v1, v5, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->c:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v2, v1, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->a:Ljava/util/Map;

    if-nez v1, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_3
    invoke-virtual {v0, v2, v1, v8, v3}, Lcom/bytedance/forest/model/HttpResponseCache;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v13

    sget-object v5, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    const-string v6, "TTNetDepender"

    const/4 v7, 0x0

    const-string v10, "update failed"

    const/4 v14, 0x0

    const/16 p2, 0x1f4e

    const/4 v1, 0x1

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 p0, v7

    move/from16 p1, v14

    move-object/from16 p3, v7

    invoke-static/range {v5 .. v20}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/model/HttpResponseCache;->c(Z)V

    return-void

    :cond_4
    sget-object v2, Lcom/bytedance/forest/utils/OfflineUtil;->a:Lcom/bytedance/forest/utils/OfflineUtil;

    iget v3, v5, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc8

    if-gt v2, v3, :cond_5

    const/16 v2, 0x12d

    if-ge v3, v2, :cond_5

    sget-object v3, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "content changed: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v9, v0, v7, v10}, Lcom/bytedance/forest/utils/LogUtils;->i(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;ZI)I

    iget-object v0, v5, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->f:Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse$dataProvider$1;

    invoke-virtual {v4, v0}, Lcom/bytedance/forest/model/Response;->setDataProvider(Lcom/bytedance/forest/model/provider/DataProvider;)V

    iget-boolean v0, v5, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->d:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/forest/model/Response;->setShouldWriteFile(Z)V

    iget-object v0, v5, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->b:Ljava/util/Map;

    invoke-static {v0, v4, v7, v1}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->j(Ljava/util/Map;Lcom/bytedance/forest/model/Response;ZLjava/lang/Long;)V

    goto :goto_3

    :goto_2
    invoke-virtual {v4, v6}, Lcom/bytedance/forest/model/Response;->setCache(Z)V

    sget-object v1, Lcom/bytedance/forest/model/CDNCacheType;->b:Lcom/bytedance/forest/model/CDNCacheType;

    invoke-virtual {v4, v1}, Lcom/bytedance/forest/model/Response;->setCdnCacheType(Lcom/bytedance/forest/model/CDNCacheType;)V

    iget-wide v0, v0, Lcom/bytedance/forest/model/HttpResponseCache;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v4, v7, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->j(Ljava/util/Map;Lcom/bytedance/forest/model/Response;ZLjava/lang/Long;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/forest/model/Response;->setForestDataProvider$forest_release(Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    :goto_3
    invoke-virtual {v4, v6}, Lcom/bytedance/forest/model/Response;->setSucceed(Z)V

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v1

    iget v0, v5, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a:I

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/ErrorInfo;->setHttpStatusCode(I)V

    invoke-virtual {v4, v5}, Lcom/bytedance/forest/model/Response;->setHttpResponse(Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;)V

    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a()V

    invoke-virtual {v0, v6}, Lcom/bytedance/forest/model/HttpResponseCache;->c(Z)V

    return-void
.end method

.method public static l(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/Response;)V
    .locals 18

    sget-object v0, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v6, "TTNetDepender"

    const-string v13, "tryFetchOnline"

    invoke-virtual {v0, v6, v13}, Lcom/bytedance/forest/utils/LogUtils;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v7, p0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->h(Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    move-result-object v10

    move-object v3, v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    move-object v10, v9

    :goto_0
    const/4 v5, 0x7

    const/4 v4, 0x0

    const-string v14, "load"

    const-string v0, "fetch failed, url: "

    move-object/from16 v1, p2

    if-nez v10, :cond_1

    sget-object v15, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v16, "TTNetDepender"

    const-string v17, "tryFetchOnline"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "fetch failed "

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x1

    const/16 p2, 0x8

    invoke-static/range {v15 .. v20}, Lcom/bytedance/forest/utils/LogUtils;->g(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v6

    if-eqz v6, :cond_0

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    :cond_0
    new-instance v6, Lcom/bytedance/forest/chain/fetchers/ForestNetError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v4, v0}, Lcom/bytedance/forest/chain/fetchers/ForestNetError;-><init>(IILjava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/bytedance/forest/model/FetchTask;->d(Lcom/bytedance/forest/chain/fetchers/ForestNetError;)V

    return-void

    :cond_1
    const-string v3, ""

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v10, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->c:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    sget-object v11, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const/4 v3, 0x2

    new-array v12, v3, [Lkotlin/Pair;

    iget-object v8, v7, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    const-string v3, "url"

    invoke-static {v3, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v12, v4

    iget v3, v10, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v3, "http code"

    invoke-static {v3, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v8, 0x1

    aput-object v3, v12, v8

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "response received"

    invoke-static {v6, v13, v3, v12, v8}, Lcom/bytedance/forest/utils/LogUtils;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget v12, v10, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a:I

    const/16 v3, 0x12c

    if-gt v3, v12, :cond_2

    const/16 v3, 0x190

    if-ge v12, v3, :cond_2

    iget-object v12, v10, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->b:Ljava/util/Map;

    const-string v3, "location"

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_2
    invoke-virtual {v1, v10}, Lcom/bytedance/forest/model/Response;->setHttpResponse(Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;)V

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v8

    iget v3, v10, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a:I

    invoke-virtual {v8, v3}, Lcom/bytedance/forest/model/ErrorInfo;->setHttpStatusCode(I)V

    sget-object v3, Lcom/bytedance/forest/utils/OfflineUtil;->a:Lcom/bytedance/forest/utils/OfflineUtil;

    iget v8, v10, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xc8

    if-gt v3, v8, :cond_4

    const/16 v3, 0x12d

    if-ge v8, v3, :cond_4

    iget-boolean v0, v10, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->d:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/Response;->setShouldWriteFile(Z)V

    iget-object v0, v10, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->f:Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse$dataProvider$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/Response;->setDataProvider(Lcom/bytedance/forest/model/provider/DataProvider;)V

    iget-object v0, v10, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->b:Ljava/util/Map;

    invoke-static {v0, v1, v4, v9}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->j(Ljava/util/Map;Lcom/bytedance/forest/model/Response;ZLjava/lang/Long;)V

    iget-object v3, v2, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    const-string v0, "cdn"

    invoke-virtual {v3, v0}, Lcom/bytedance/forest/model/Response;->setFrom(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    if-eqz v1, :cond_3

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/forest/model/FetchTask;->g()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request fetch task succeeded, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v11, v6, v1, v4, v0}, Lcom/bytedance/forest/utils/LogUtils;->i(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;ZI)I

    return-void

    :cond_4
    invoke-virtual {v10}, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a()V

    new-instance v4, Lcom/bytedance/forest/chain/fetchers/ForestNetError;

    iget v3, v10, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v3, v0}, Lcom/bytedance/forest/chain/fetchers/ForestNetError;-><init>(IILjava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/bytedance/forest/model/FetchTask;->d(Lcom/bytedance/forest/chain/fetchers/ForestNetError;)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "redirect to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v8}, Lcom/bytedance/forest/utils/LogUtils;->h(Ljava/lang/String;Ljava/lang/String;Z)I

    invoke-virtual {v2, v3, v9}, Lcom/bytedance/forest/model/FetchTask;->e(Ljava/lang/String;Lcom/bytedance/forest/model/FetchTask;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;ZLjava/util/Set;Ljava/io/File;)Ljava/lang/Boolean;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/bytedance/forest/utils/ResponseCacheManager;->a:Lcom/bytedance/forest/utils/ResponseCacheManager;

    new-instance v0, Lcom/bytedance/forest/pollyfill/TTNetDepender$checkExpired$1;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/forest/pollyfill/TTNetDepender$checkExpired$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p4, v0, p3}, Lcom/bytedance/forest/utils/ResponseCacheManager;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_0
    move-object v3, v0

    goto :goto_0
.end method

.method public final b(Lcom/bytedance/forest/model/FetchTask;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/forest/model/FetchTask;->n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->cancel()Z

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/bytedance/forest/model/FetchTask;)V
    .locals 26

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v2, "TTNetDepender"

    const-string v8, "fetchResource"

    invoke-virtual {v10, v2, v8}, Lcom/bytedance/forest/utils/LogUtils;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v6

    iget-object v3, v6, Lcom/bytedance/forest/model/GeneratedRequest;->webResourceRequest:Ljava/lang/Object;

    invoke-static {v0, v3}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->e(Lcom/bytedance/forest/model/FetchTask;Ljava/lang/Object;)Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/forest/model/FetchTask;->f(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)V

    const/4 v12, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const-string v1, "create HttpRequest failed"

    invoke-static {v2, v8, v1, v12, v5}, Lcom/bytedance/forest/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    sget-object v10, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    const-string v11, "TTNetDepender"

    const-string v15, "create request failed"

    iget-object v1, v0, Lcom/bytedance/forest/model/FetchTask;->h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    iget-object v1, v1, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    const/16 v24, 0x1fce

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v5

    move-object/from16 v25, v12

    move/from16 v19, v5

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v25}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    new-instance v3, Lcom/bytedance/forest/chain/fetchers/ForestNetError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "create request failed, "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/forest/model/FetchTask;->h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    iget-object v1, v1, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-direct {v3, v1, v5, v2}, Lcom/bytedance/forest/chain/fetchers/ForestNetError;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/forest/model/FetchTask;->d(Lcom/bytedance/forest/chain/fetchers/ForestNetError;)V

    return-void

    :cond_0
    iput-object v3, v0, Lcom/bytedance/forest/model/FetchTask;->n:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v4

    const-string v11, "cache"

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v7

    if-eqz v7, :cond_1

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    :cond_1
    iget-boolean v9, v0, Lcom/bytedance/forest/model/FetchTask;->k:Z

    const/4 v7, 0x1

    const-string v4, "request hit by loading cache, "

    if-nez v9, :cond_3

    iget-boolean v9, v0, Lcom/bytedance/forest/model/FetchTask;->j:Z

    if-nez v9, :cond_3

    sget-object v9, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    invoke-virtual {v9}, Lcom/bytedance/forest/utils/ThreadUtils;->isMainThread()Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Lcom/bytedance/forest/pollyfill/TTNetDepender;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/forest/model/FetchTask;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v0}, Lcom/bytedance/forest/model/FetchTask;->h(Lcom/bytedance/forest/model/FetchTask;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "TTNetDepender"

    const-string v6, "fetchResource"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x18

    move-object v4, v10

    invoke-static/range {v4 .. v9}, Lcom/bytedance/forest/utils/LogUtils;->l(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    if-eqz v1, :cond_2

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v7, v0, Lcom/bytedance/forest/model/FetchTask;->j:Z

    if-eqz v7, :cond_6

    sget-object v8, Lcom/bytedance/forest/pollyfill/TTNetDepender;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/forest/model/FetchTask;

    if-eqz v7, :cond_6

    sget-object v13, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    iget-object v14, v7, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    const/16 v20, 0x0

    const/16 v17, 0x1

    move-object v1, v1

    const/16 v18, 0x4

    move-object/from16 v19, v12

    move-object v15, v1

    move/from16 v16, v5

    invoke-static/range {v13 .. v19}, Lcom/bytedance/forest/utils/LoaderUtils;->copyResponse$forest_release$default(Lcom/bytedance/forest/utils/LoaderUtils;Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/Response;ZZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v17, "TTNetDepender"

    const-string v18, "fetchResource"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x18

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v21}, Lcom/bytedance/forest/utils/LogUtils;->l(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v2, Lcom/bytedance/forest/model/CDNCacheType;->d:Lcom/bytedance/forest/model/CDNCacheType;

    invoke-virtual {v1, v2}, Lcom/bytedance/forest/model/Response;->setCdnCacheType(Lcom/bytedance/forest/model/CDNCacheType;)V

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v2

    if-eqz v2, :cond_4

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/forest/model/FetchTask;->g()V

    return-void

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "request hit by loading cache but failed, "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v8, v4, v12, v7}, Lcom/bytedance/forest/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_6
    move-object v1, v1

    :cond_7
    iget-boolean v4, v0, Lcom/bytedance/forest/model/FetchTask;->l:Z

    if-nez v4, :cond_18

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v17

    new-instance v8, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;

    move-object v3, v3

    move-object v12, v8

    move-object v13, v1

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;-><init>(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/Request;Ljava/lang/Thread;)V

    const-string v6, "tryFetchFromCache"

    invoke-virtual {v10, v2, v6}, Lcom/bytedance/forest/utils/LogUtils;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v15, Lcom/bytedance/forest/utils/ResponseCacheManager;->a:Lcom/bytedance/forest/utils/ResponseCacheManager;

    iget-object v4, v0, Lcom/bytedance/forest/model/FetchTask;->h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    iget-object v14, v4, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->e:Landroid/net/Uri;

    iget-object v12, v3, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v4

    iget-boolean v7, v4, Lcom/bytedance/forest/model/GeneratedRequest;->ignoreAllQueryParams:Z

    iget-object v4, v0, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v4

    iget-object v5, v4, Lcom/bytedance/forest/model/GeneratedRequest;->ignoredQueryParams:Ljava/util/Set;

    new-instance v4, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;

    move-object/from16 v9, v18

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v21}, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;-><init>(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/FetchTask;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v12, v5, v4, v7}, Lcom/bytedance/forest/utils/ResponseCacheManager;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_8
    iget-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/forest/model/HttpResponseCache;

    if-eqz v4, :cond_17

    const-string v13, "TTNetDepender"

    const-string v14, "tryFetchFromCache"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "request must revalidate or disk cache expired, "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x0

    const/16 v17, 0x18

    move-object v12, v10

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, Lcom/bytedance/forest/utils/LogUtils;->l(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/forest/model/HttpResponseCache;->e()Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_9

    const-string v1, "cannot get any cached headers"

    const/4 v0, 0x0

    invoke-static {v2, v6, v1, v5, v0}, Lcom/bytedance/forest/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/bytedance/forest/model/HttpResponseCache;->c(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v6

    iget-boolean v6, v6, Lcom/bytedance/forest/model/GeneratedRequest;->ignoreExpiration:Z

    if-eqz v6, :cond_a

    sget-object v6, Lcom/bytedance/forest/utils/OfflineUtil;->a:Lcom/bytedance/forest/utils/OfflineUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/forest/utils/OfflineUtil;->g(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v4}, Lcom/bytedance/forest/model/HttpResponseCache;->f()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v6

    if-eqz v6, :cond_a

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lcom/bytedance/forest/model/Response;->setCache(Z)V

    sget-object v0, Lcom/bytedance/forest/model/CDNCacheType;->a:Lcom/bytedance/forest/model/CDNCacheType;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/Response;->setCdnCacheType(Lcom/bytedance/forest/model/CDNCacheType;)V

    sget-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    iget-wide v2, v4, Lcom/bytedance/forest/model/HttpResponseCache;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v12, v1, v0, v2}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->j(Ljava/util/Map;Lcom/bytedance/forest/model/Response;ZLjava/lang/Long;)V

    invoke-virtual {v1, v6}, Lcom/bytedance/forest/model/Response;->setForestDataProvider$forest_release(Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    invoke-virtual {v1, v5}, Lcom/bytedance/forest/model/Response;->setSucceed(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_a
    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v6

    iget-object v6, v6, Lcom/bytedance/forest/model/GeneratedRequest;->enableNegotiation:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_b

    const-string v13, "TTNetDepender"

    const-string v14, "tryFetchFromCache"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "negotiation disabled, do not start revalidate, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    move-object v12, v10

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, Lcom/bytedance/forest/utils/LogUtils;->l(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-boolean v5, v0, Lcom/bytedance/forest/model/FetchTask;->k:Z

    if-nez v5, :cond_f

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/forest/model/HttpResponseCache;->a()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_2

    :cond_c
    iget-object v5, v4, Lcom/bytedance/forest/model/HttpResponseCache;->c:Ljava/io/File;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    :goto_2
    const/4 v6, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v6, 0x0

    :cond_e
    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v5

    iget-wide v5, v5, Lcom/bytedance/forest/model/GeneratedRequest;->maxExpirationTime:J

    add-long/2addr v14, v5

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    cmp-long v5, v14, v12

    if-gez v5, :cond_15

    :cond_f
    iget-boolean v2, v0, Lcom/bytedance/forest/model/FetchTask;->j:Z

    if-eqz v2, :cond_11

    sget-object v9, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v10, "TTNetDepender"

    const-string v11, "tryFetchFromCache"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "only local, do not start revalidate, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-static/range {v9 .. v14}, Lcom/bytedance/forest/utils/LogUtils;->g(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    const-wide/16 v14, 0x0

    goto :goto_4

    :cond_11
    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2, v11}, Lcom/bytedance/forest/monitor/Timer;->a(Ljava/lang/String;)Lcom/bytedance/forest/monitor/Timer;

    move-result-object v5

    if-eqz v5, :cond_12

    const-string v2, "validate"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    :cond_12
    :goto_5
    new-instance v2, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;

    move-object v11, v3

    move-object v12, v4

    move-object v13, v0

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v8

    move-object v9, v2

    move-object v10, v7

    invoke-direct/range {v9 .. v16}, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;-><init>(Ljava/util/Map;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/HttpResponseCache;Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/monitor/Timer;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v0, Lcom/bytedance/forest/model/FetchTask;->a:Z

    if-eqz v0, :cond_14

    sget-object v0, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    invoke-virtual {v0, v2}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_13
    const/4 v5, 0x0

    goto :goto_5

    :cond_14
    invoke-virtual {v2}, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$runnable$1;->run()V

    goto :goto_6

    :cond_15
    sget-object v10, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "request hit expired disk cache, "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x4

    const/4 v12, 0x0

    invoke-static {v10, v2, v6, v12, v5}, Lcom/bytedance/forest/utils/LogUtils;->i(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;ZI)I

    sget-object v2, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v4, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->f(Ljava/util/Map;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/HttpResponseCache;Lcom/bytedance/forest/model/FetchTask;)Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    move-result-object v3

    new-instance v10, Lcom/bytedance/forest/model/Response;

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v11

    const/4 v13, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x1fe

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v12

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    invoke-direct/range {v10 .. v22}, Lcom/bytedance/forest/model/Response;-><init>(Lcom/bytedance/forest/model/Request;ZLcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/ErrorInfo;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Lcom/bytedance/forest/model/Response;->isReported$forest_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$3;

    invoke-direct {v0, v4, v3, v7, v10}, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$3;-><init>(Lcom/bytedance/forest/model/HttpResponseCache;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Ljava/util/Map;Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/bytedance/forest/model/HttpResponseCache;->f()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v2

    if-eqz v2, :cond_16

    sget-object v0, Lcom/bytedance/forest/model/CDNCacheType;->a:Lcom/bytedance/forest/model/CDNCacheType;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/Response;->setCdnCacheType(Lcom/bytedance/forest/model/CDNCacheType;)V

    invoke-virtual {v1, v6}, Lcom/bytedance/forest/model/Response;->setCache(Z)V

    invoke-virtual {v1, v6}, Lcom/bytedance/forest/model/Response;->setSucceed(Z)V

    invoke-virtual {v1, v2}, Lcom/bytedance/forest/model/Response;->setForestDataProvider$forest_release(Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    iget-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-wide v2, v4, Lcom/bytedance/forest/model/HttpResponseCache;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v1, v6, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->j(Ljava/util/Map;Lcom/bytedance/forest/model/Response;ZLjava/lang/Long;)V

    :cond_16
    :goto_6
    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_18
    const-string v4, "cannot use CDN cache"

    invoke-static {v2, v4, v12}, Lcom/bytedance/forest/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v4

    if-eqz v4, :cond_19

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    :cond_19
    iget-boolean v2, v0, Lcom/bytedance/forest/model/FetchTask;->j:Z

    if-nez v2, :cond_1a

    iget-boolean v2, v6, Lcom/bytedance/forest/model/GeneratedRequest;->disableCDNOnline:Z

    if-eqz v2, :cond_1b

    :cond_1a
    new-instance v4, Lcom/bytedance/forest/chain/fetchers/ForestNetError;

    const-string v3, "only local but no cache found"

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {v4, v2, v1, v3}, Lcom/bytedance/forest/chain/fetchers/ForestNetError;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/bytedance/forest/model/FetchTask;->d(Lcom/bytedance/forest/chain/fetchers/ForestNetError;)V

    return-void

    :cond_1b
    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v4

    if-eqz v4, :cond_1c

    const-string v2, "load"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    :cond_1c
    iget-boolean v2, v0, Lcom/bytedance/forest/model/FetchTask;->a:Z

    if-eqz v2, :cond_1d

    sget-object v4, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v2, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$4;

    invoke-direct {v2, v3, v0, v1}, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$4;-><init>(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    return-void

    :cond_1d
    invoke-static {v3, v0, v1}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->l(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/Response;)V

    goto :goto_7
.end method
