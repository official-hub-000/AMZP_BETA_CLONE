.class public final Lcom/vega/lynx/AppFetchController$chunkRequest$networkListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/ExpandCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/retrofit2/ExpandCallback<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lm/components/lynx/bridge/FetchResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p6, p0, Lcom/vega/lynx/AppFetchController$chunkRequest$networkListener$1;->a:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, Lcom/vega/lynx/AppFetchController$chunkRequest$networkListener$1;->b:J

    iput-wide p3, p0, Lcom/vega/lynx/AppFetchController$chunkRequest$networkListener$1;->c:J

    iput-object p5, p0, Lcom/vega/lynx/AppFetchController$chunkRequest$networkListener$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAsyncPreRequest(Lcom/bytedance/retrofit2/RequestBuilder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AppFetchController"

    const-string v0, "onAsyncPreRequest"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAsyncResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    const-string v9, ""

    move-object/from16 v0, p1

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/lynx/AppFetchController;->a:Lcom/vega/lynx/AppFetchController;

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/vega/lynx/AppFetchController$chunkRequest$networkListener$1;->a:Lkotlin/jvm/functions/Function1;

    iget-wide v2, v5, Lcom/vega/lynx/AppFetchController$chunkRequest$networkListener$1;->b:J

    iget-wide v0, v5, Lcom/vega/lynx/AppFetchController$chunkRequest$networkListener$1;->c:J

    iget-object v5, v5, Lcom/vega/lynx/AppFetchController$chunkRequest$networkListener$1;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v10, 0x0

    if-eqz v7, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v7, "x-tt-logid"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    :cond_1
    check-cast v10, Lcom/bytedance/retrofit2/client/Header;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_3

    :cond_2
    move-object/from16 v21, v9

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v7, "x-cc-chunk"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v10, :cond_6

    const/4 v10, 0x1

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "onAsyncResponse isChunk "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v7, "AppFetchController"

    invoke-static {v7, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x10

    const/16 v7, 0xa

    if-nez v10, :cond_7

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v5}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v11, Ljava/io/InputStreamReader;

    invoke-direct {v11, v10, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v5, v11, Ljava/io/BufferedReader;

    if-eqz v5, :cond_5

    :goto_1
    invoke-static {v11}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v10

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v11

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v5

    invoke-static {v5, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v10, Ljava/io/BufferedReader;

    const/16 v5, 0x2000

    invoke-direct {v10, v11, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v11, v10

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v11

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v12

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v7

    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v7

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v13, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const-string v14, ""

    const/4 v15, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/lynx/AppFetchController;->d(JJ)Lorg/json/JSONObject;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x1b0

    new-instance v10, Lcom/lm/components/lynx/bridge/FetchResponse;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-direct/range {v10 .. v20}, Lcom/lm/components/lynx/bridge/FetchResponse;-><init>(ZILjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;ZI)V

    invoke-interface {v4, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v4}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v7, v4}, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;-><init>(Ljava/io/InputStream;)V

    new-instance v4, LX/0tj;

    invoke-direct {v4, v7}, LX/0tj;-><init>(Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;)V

    new-instance v7, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;

    invoke-direct {v7, v4}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;-><init>(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$Operation;)V

    sget-object v6, Lcom/vega/lynx/AppFetchController$processChunkRespone$4;->e:Lcom/vega/lynx/AppFetchController$processChunkRespone$4;

    new-instance v4, LX/0tb;

    invoke-direct {v4, v6}, LX/0tb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v4}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->a(LX/0tb;)Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;

    move-result-object v4

    new-instance v15, Lcom/vega/lynx/AppFetchController$processChunkRespone$5;

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v21}, Lcom/vega/lynx/AppFetchController$processChunkRespone$5;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->b(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;)V

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/lynx/AppFetchController;->d(JJ)Lorg/json/JSONObject;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x1b0

    new-instance v9, Lcom/lm/components/lynx/bridge/FetchResponse;

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-direct/range {v9 .. v19}, Lcom/lm/components/lynx/bridge/FetchResponse;-><init>(ZILjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;ZI)V

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void
.end method

.method public final onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFailure "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppFetchController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/vega/lynx/AppFetchController$chunkRequest$networkListener$1;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/lm/components/lynx/bridge/FetchResponse;->j:Lcom/lm/components/lynx/bridge/FetchResponse$Companion;

    const/16 v0, 0xc

    invoke-static {v1, p2, v3, v0}, Lcom/lm/components/lynx/bridge/FetchResponse$Companion;->a(Lcom/lm/components/lynx/bridge/FetchResponse$Companion;Ljava/lang/Throwable;Ljava/lang/Integer;I)Lcom/lm/components/lynx/bridge/FetchResponse;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p2, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResponse "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppFetchController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
