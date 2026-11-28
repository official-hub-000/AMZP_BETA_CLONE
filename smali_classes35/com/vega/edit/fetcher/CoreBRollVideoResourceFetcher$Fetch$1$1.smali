.class public final Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;->Fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;)Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.fetcher.CoreBRollVideoResourceFetcher$Fetch$1$1"
    f = "CoreBRollVideoResourceFetcher.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x66
    }
    m = "invokeSuspend"
    n = {
        "results",
        "it",
        "file"
    }
    s = {
        "L$0",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;

.field public s:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;

.field public v:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public w:Z

.field public x:I

.field public final synthetic y:Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;

.field public final synthetic z:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;ZLcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;",
            "Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;",
            "Z",
            "Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->y:Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;

    iput-object p2, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->z:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    iput-boolean p3, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->A:Z

    iput-object p4, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->B:Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;

    iget-object v1, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->y:Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;

    iget-object v2, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->z:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    iget-boolean v3, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->A:Z

    iget-object v4, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->B:Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;-><init>(Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;ZLcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 35

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, p0

    iget v1, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->x:I

    const/4 v0, 0x1

    const-string v4, ""

    if-eqz v1, :cond_d

    if-ne v1, v0, :cond_14

    iget-boolean v13, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->w:Z

    iget-object v9, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->v:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v6, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->u:Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;

    iget-object v10, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v12, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->s:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    iget-object v11, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->r:Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;

    iget-object v7, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v3, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;-><init>()V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;->a(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;->a:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VideoResourceFetchOutput_material_url_set(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;->b(Ljava/lang/String;)V

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;->getResult()Lcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;

    iget-object v1, v6, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;->b:Ljava/lang/String;

    const-string v0, "."

    invoke-static {v1, v0}, LX/2yG;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->d:Lcom/vega/effectplatform/artist/ArtistPlatformContext;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/effectplatform/artist/ArtistPlatformContext;->a:Lcom/vega/effectplatform/artist/ArtisPlatformConfig;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/effectplatform/artist/ArtisPlatformConfig;->c:Ljava/io/File;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;->a:Ljava/lang/String;

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1$invokeSuspend$lambda$4$$inlined$md5$1;->e:Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1$invokeSuspend$lambda$4$$inlined$md5$1;

    invoke-static {v1, v4, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const-string v0, "mp4"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v14, "CoreBRollVideoResourceFetcher"

    if-eqz v0, :cond_6

    if-eqz v13, :cond_6

    iget-object v2, v6, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;->a:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;->c:J

    move-wide/from16 v29, v0

    iget-wide v0, v6, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;->d:J

    move-wide/from16 v33, v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Downloader"

    const-string v8, "getUrlHeader failed: "

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v15}, Lcom/vega/core/net/NetworkManagerWrapper;->h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v15}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v15, :cond_5

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v15}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v8

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_a

    :catch_1
    move-exception v8

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getUrlHeader error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const/4 v1, 0x0

    :cond_7
    const-wide/16 v17, -0x1

    if-eqz v1, :cond_b

    const-string v0, "content-length"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "get length: "

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v20, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$newDownload$readBufferFunction$1;

    move-wide/from16 v21, v0

    move-wide/from16 v23, v29

    move-wide/from16 v25, v33

    move-object/from16 v27, v2

    invoke-direct/range {v20 .. v27}, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$newDownload$readBufferFunction$1;-><init>(JJJLjava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/ReadBufferCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_long_long_flong_long_long_long_unsigned_char_pF_t;

    move-result-object v8

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/ReadBufferCallbackWrapper;->delete()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v3

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v24

    iget-wide v15, v3, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_long_long_flong_long_long_long_unsigned_char_pF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_long_long_flong_long_long_long_unsigned_char_pF_t;)J

    move-result-wide v31

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-wide/from16 v25, v0

    move-wide/from16 v27, v29

    move-wide/from16 v29, v33

    move-wide/from16 v20, v15

    invoke-static/range {v20 .. v32}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_MuxNetworkAV(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;Ljava/lang/String;JJJJ)J

    move-result-wide v15

    invoke-static {v8}, Lcom/vega/middlebridge/swig/ReadBufferCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_long_long_flong_long_long_long_unsigned_char_pF_t;)V

    :goto_9
    cmp-long v0, v15, v17

    if-eqz v0, :cond_a

    new-instance v8, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;-><init>()V

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;->a(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;->a:Ljava/lang/String;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;->a:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VideoResourceFetchOutput_material_url_set(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;->b(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;->c:J

    sub-long/2addr v0, v15

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;->a:J

    invoke-static {v2, v3, v8, v0, v1}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VideoResourceFetchOutput_source_start_time_set(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;J)V

    iget-wide v2, v6, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;->d:J

    sub-long/2addr v2, v15

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;->a:J

    invoke-static {v0, v1, v8, v2, v3}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VideoResourceFetchOutput_source_duration_set(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;J)V

    iget-object v2, v6, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;->e:Ljava/lang/String;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;->a:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VideoResourceFetchOutput_draft_material_id_set(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;Ljava/lang/String;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v1, :cond_1

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "newDownload failed"

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v6, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;->a:Ljava/lang/String;

    iput-object v7, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->r:Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;

    iput-object v12, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->s:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    iput-object v10, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->t:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->u:Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;

    iput-object v9, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->v:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-boolean v13, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->w:Z

    const/4 v0, 0x1

    iput v0, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->x:I

    const/4 v0, 0x0

    invoke-virtual {v11, v9, v1, v5, v0}, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v19

    if-ne v2, v0, :cond_0

    return-object v19

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_a

    :cond_b
    const-wide/16 v15, -0x1

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->y:Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;

    if-nez v0, :cond_e

    iget-object v1, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->z:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setState(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;

    new-instance v6, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VideoResourceFetchInput_material_url_get(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VideoResourceFetchInput_source_start_time_get(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;)J

    move-result-wide v13

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VideoResourceFetchInput_source_duration_get(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;)J

    move-result-wide v15

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VideoResourceFetchInput_draft_material_id_get(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v6

    move-object v11, v3

    move-object v12, v2

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v17}, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v13, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->A:Z

    iget-object v11, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->B:Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;

    iget-object v12, v5, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$Fetch$1$1;->z:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setState(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
