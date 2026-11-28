.class public final Lcom/vega/assetmind/engine/AssetMindServerTask;
.super Lcom/vega/assetmind/engine/AssetMindTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/assetmind/engine/AssetMindServerTask$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/assetmind/engine/AssetMindTask<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/assetmindapi/MediaFeature;",
        ">;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/vega/assetmind/util/ServerTaskReporter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/assetmind/engine/AssetMindTask;-><init>()V

    return-void
.end method

.method public static f(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/assetmindapi/AssetMindQueryMedia;

    sget-object v1, Lcom/vega/assetmind/util/AMMaterialIdRepo;->a:Lcom/vega/assetmind/util/AMMaterialIdRepo;

    iget-object v0, v2, Lcom/vega/assetmindapi/AssetMindQueryMedia;->a:Lcom/vega/assetmindapi/bean/AssetInfo;

    iget-object v0, v0, Lcom/vega/assetmindapi/bean/AssetInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/assetmind/util/AMMaterialIdRepo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/assetmindapi/AssetMindQueryMedia;->a:Lcom/vega/assetmindapi/bean/AssetInfo;

    iget-object v0, v0, Lcom/vega/assetmindapi/bean/AssetInfo;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static i(Lcom/vega/assetmindapi/AssetMindQueryMedia;)Landroid/util/Size;
    .locals 5

    iget-object v0, p0, Lcom/vega/assetmindapi/AssetMindQueryMedia;->a:Lcom/vega/assetmindapi/bean/AssetInfo;

    iget v4, v0, Lcom/vega/assetmindapi/bean/AssetInfo;->c:I

    int-to-float v3, v4

    iget v2, v0, Lcom/vega/assetmindapi/bean/AssetInfo;->d:I

    int-to-float v0, v2

    div-float/2addr v3, v0

    iget v1, p0, Lcom/vega/assetmindapi/AssetMindQueryMedia;->c:I

    if-gt v4, v1, :cond_0

    if-le v2, v1, :cond_1

    :cond_0
    if-le v4, v2, :cond_2

    int-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-int v4, v0

    move v2, v1

    :cond_1
    :goto_0
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v4, v2}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_2
    int-to-float v0, v1

    div-float/2addr v0, v3

    float-to-int v2, v0

    move v4, v1

    goto :goto_0
.end method

.method public static k(Landroid/graphics/Bitmap;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 3

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {p0, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final b(Lcom/vega/assetmindapi/AssetMindQueryParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/assetmindapi/AssetMindQueryParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/assetmindapi/AssetMindResult<",
            "Ljava/util/List<",
            "Lcom/vega/assetmindapi/MediaFeature;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v3, p1

    instance-of v0, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_2a

    move-object v2, v6

    check-cast v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;

    iget v5, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v5, v1

    iput v5, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->w:I

    :goto_0
    iget-object v11, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v12, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->w:I

    const-string v0, ""

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v7, 0x4

    const/4 v6, 0x5

    const/4 v5, 0x1

    const-string v8, "success"

    const/16 v14, 0xa

    if-eqz v12, :cond_3

    if-eq v12, v5, :cond_e

    if-eq v12, v10, :cond_1b

    if-eq v12, v9, :cond_26

    if-eq v12, v7, :cond_28

    if-ne v12, v6, :cond_2b

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/vega/assetmindapi/AssetMindResult;

    iget-object v1, v4, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-eqz v1, :cond_1

    iget-boolean v0, v11, Lcom/vega/assetmindapi/AssetMindResult;->b:Z

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v1, v8}, Lcom/vega/assetmind/util/ServerTaskReporter;->a(Ljava/lang/String;)V

    :cond_1
    return-object v11

    :cond_2
    const-string v8, "fail"

    goto :goto_1

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/assetmind/util/ServerTaskReporter;

    invoke-direct {v5}, Lcom/vega/assetmind/util/ServerTaskReporter;-><init>()V

    iput-object v5, v4, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    sget-object v5, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting;->Companion:Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting$Companion;->a()Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfig;->b()Z

    move-result v7

    iget-object v6, v3, Lcom/vega/assetmindapi/AssetMindQueryParam;->b:Ljava/util/List;

    if-eqz v7, :cond_4

    invoke-static {v6}, Lcom/vega/assetmind/engine/AssetMindServerTask;->f(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v15, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x39

    move-wide/from16 v21, v16

    move-object/from16 v25, v20

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v25}, Lcom/vega/assetmind/db/bean/AMMediaEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v5, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v5}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v13

    invoke-static {v6}, Lcom/vega/assetmind/engine/AssetMindServerTask;->f(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    sget-object v5, Lcom/vega/assetmind/repo/AMMediaRepo;->a:Lcom/vega/assetmind/repo/AMMediaRepo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/assetmind/repo/AMMediaRepo;->a()Lcom/vega/assetmind/db/AMMediaDao;

    move-result-object v5

    invoke-interface {v5, v11, v13}, Lcom/vega/assetmind/db/AMMediaDao;->b(Ljava/util/List;Z)V

    invoke-static {}, Lcom/vega/assetmind/repo/AMMediaRepo;->a()Lcom/vega/assetmind/db/AMMediaDao;

    move-result-object v5

    invoke-interface {v5, v11}, Lcom/vega/assetmind/db/AMMediaDao;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    invoke-virtual {v5}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getMid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    if-nez v6, :cond_5

    sget-object v5, Lcom/vega/assetmind/repo/AMMediaRepo;->a:Lcom/vega/assetmind/repo/AMMediaRepo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/assetmind/repo/AMMediaRepo;->a()Lcom/vega/assetmind/db/AMMediaDao;

    move-result-object v9

    const-wide/16 v18, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v22, 0x0

    const/16 v26, 0x19

    new-instance v5, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-wide/from16 v23, v18

    move/from16 v25, v13

    move-object/from16 v27, v22

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v27}, Lcom/vega/assetmind/db/bean/AMMediaEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v5}, Lcom/vega/assetmind/db/AMMediaDao;->a(Lcom/vega/assetmind/db/bean/AMMediaEntity;)V

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    sget-object v5, Lcom/vega/assetmind/repo/AMMediaRepo;->a:Lcom/vega/assetmind/repo/AMMediaRepo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/assetmind/repo/AMMediaRepo;->a()Lcom/vega/assetmind/db/AMMediaDao;

    move-result-object v5

    invoke-interface {v5, v11}, Lcom/vega/assetmind/db/AMMediaDao;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    invoke-virtual {v5}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getMid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v6, v4, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-nez v6, :cond_d

    :goto_6
    iget-object v5, v4, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-nez v5, :cond_c

    :goto_7
    iput-object v3, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->q:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->r:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->s:Ljava/lang/Object;

    iput-boolean v7, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->t:Z

    const/4 v5, 0x1

    iput v5, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->w:I

    invoke-virtual {v4, v2}, Lcom/vega/assetmind/engine/AssetMindTask;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    move-result-object v5

    if-ne v5, v1, :cond_f

    return-object v1

    :cond_c
    iput-object v10, v5, Lcom/vega/assetmind/util/ServerTaskReporter;->c:Ljava/util/List;

    goto :goto_7

    :cond_d
    iget-object v5, v3, Lcom/vega/assetmindapi/AssetMindQueryParam;->c:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Lcom/vega/assetmind/util/ServerTaskReporter;->b:Ljava/lang/String;

    goto :goto_6

    :cond_e
    iget-boolean v7, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->t:Z

    iget-object v10, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/assetmindapi/AssetMindQueryParam;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    :try_start_0
    sget-object v11, Lcom/vega/assetmind/api/AtvFavoriteServiceFactory;->a:Lcom/vega/assetmind/api/AtvFavoriteServiceFactory;

    new-instance v6, Lcom/vega/assetmind/bean/ExistCloudFeatureReq;

    const-string v5, "material"

    invoke-direct {v6, v5, v10}, Lcom/vega/assetmind/bean/ExistCloudFeatureReq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v6

    sget-object v5, Lcom/vega/assetmind/api/AtvFavoriteServiceFactory;->c:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/assetmind/api/AssetMindApiService;

    invoke-interface {v5, v6}, Lcom/vega/assetmind/api/AssetMindApiService;->existCloudFeature(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/core/net/Response;

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_1a

    :goto_9
    check-cast v11, Lcom/vega/core/net/Response;

    if-eqz v11, :cond_19

    iget-object v6, v4, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-nez v6, :cond_18

    :goto_a
    iget-object v6, v4, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-nez v6, :cond_17

    :goto_b
    iget-object v6, v4, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-nez v6, :cond_16

    :goto_c
    iget-object v12, v4, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-nez v12, :cond_15

    :goto_d
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v6

    const-string v5, "0"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v5, "hit cloud cache, logId: "

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ,count:"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/assetmind/bean/ExistCloudFeatureResp;

    invoke-virtual {v5}, Lcom/vega/assetmind/bean/ExistCloudFeatureResp;->getFailedMaterialIdList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v6, v5

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/assetmind/engine/AssetMindTask;->c(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/assetmind/bean/ExistCloudFeatureResp;

    invoke-virtual {v5}, Lcom/vega/assetmind/bean/ExistCloudFeatureResp;->getFailedMaterialIdList()Ljava/util/List;

    move-result-object v10

    :goto_e
    iget-object v5, v4, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-nez v5, :cond_10

    :goto_f
    iput-object v3, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->q:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->r:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->s:Ljava/lang/Object;

    iput-boolean v7, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->t:Z

    const/4 v5, 0x2

    iput v5, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->w:I

    invoke-virtual {v4, v2}, Lcom/vega/assetmind/engine/AssetMindTask;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    move-result-object v5

    if-ne v5, v1, :cond_1c

    return-object v1

    :cond_10
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v5, Lcom/vega/assetmind/util/ServerTaskReporter;->d:Ljava/util/List;

    goto :goto_f

    :cond_11
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "exist cloud feature fail,  logId: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v5

    :goto_10
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " , ret: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v5

    :goto_11
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", err: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v5

    :goto_12
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/assetmind/engine/AssetMindTask;->c(Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    const/4 v5, 0x0

    goto :goto_12

    :cond_13
    const/4 v5, 0x0

    goto :goto_11

    :cond_14
    const/4 v5, 0x0

    goto :goto_10

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v15

    iput-wide v5, v12, Lcom/vega/assetmind/util/ServerTaskReporter;->m:J

    goto/16 :goto_d

    :cond_16
    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Lcom/vega/assetmind/util/ServerTaskReporter;->f:Ljava/lang/String;

    goto/16 :goto_c

    :cond_17
    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Lcom/vega/assetmind/util/ServerTaskReporter;->e:Ljava/lang/String;

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Lcom/vega/assetmind/util/ServerTaskReporter;->p:Ljava/lang/String;

    goto/16 :goto_a

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_1a
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "exist cloud feature fail, err: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/assetmind/engine/AssetMindTask;->d(Lcom/vega/assetmind/engine/AssetMindTask;Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_1b
    iget-boolean v7, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->t:Z

    iget-object v10, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/assetmindapi/AssetMindQueryParam;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v1, v4, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v8}, Lcom/vega/assetmind/util/ServerTaskReporter;->a(Ljava/lang/String;)V

    :cond_1d
    sget-object v6, Lcom/vega/assetmindapi/AssetMindResult;->c:Lcom/vega/assetmindapi/AssetMindResult$Companion;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v9, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    new-instance v3, Lcom/vega/assetmindapi/MediaFeature;

    invoke-virtual {v1}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getMid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lcom/vega/assetmindapi/MediaFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1e
    const-string v0, "upload video to tos start"

    invoke-static {v0}, Lcom/vega/assetmind/engine/AssetMindTask;->c(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    invoke-virtual {v0}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getMid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_20
    iget-object v0, v3, Lcom/vega/assetmindapi/AssetMindQueryParam;->b:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/vega/assetmindapi/AssetMindQueryMedia;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    invoke-virtual {v0}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, Lcom/vega/assetmindapi/AssetMindQueryMedia;->a:Lcom/vega/assetmindapi/bean/AssetInfo;

    iget-object v0, v0, Lcom/vega/assetmindapi/bean/AssetInfo;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_16
    if-eqz v5, :cond_23

    const/4 v0, 0x1

    :goto_17
    if-eqz v0, :cond_21

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_23
    const/4 v0, 0x0

    goto :goto_17

    :cond_24
    const/4 v5, 0x0

    goto :goto_16

    :cond_25
    iput-object v6, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->r:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->s:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->w:I

    invoke-virtual {v4, v9, v6, v7, v2}, Lcom/vega/assetmind/engine/AssetMindServerTask;->n(Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_27

    return-object v1

    :cond_26
    iget-object v6, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_27
    move-object v5, v11

    iput-object v6, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->q:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->r:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->w:I

    invoke-virtual {v4, v2}, Lcom/vega/assetmind/engine/AssetMindTask;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_29

    return-object v1

    :cond_28
    iget-object v5, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->r:Ljava/lang/Object;

    iget-object v6, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_29
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "upload video to tos result: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/assetmind/engine/AssetMindTask;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->q:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->r:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;->w:I

    invoke-virtual {v4, v6, v2}, Lcom/vega/assetmind/engine/AssetMindServerTask;->j(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_0

    return-object v1

    :cond_2a
    new-instance v2, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;

    invoke-direct {v2, v4, v6}, Lcom/vega/assetmind/engine/AssetMindServerTask$execute$1;-><init>(Lcom/vega/assetmind/engine/AssetMindServerTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/assetmindapi/AssetMindResult;

    const/4 v1, 0x1

    invoke-direct {v2, v5, v0, v1}, Lcom/vega/assetmindapi/AssetMindResult;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v2
.end method

.method public final e()V
    .locals 2

    iget-object v1, p0, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-eqz v1, :cond_0

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/assetmind/util/ServerTaskReporter;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/vega/assetmindapi/AssetMindQueryMedia;Lcom/vega/assetmind/db/bean/AMMediaEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/assetmindapi/AssetMindQueryMedia;",
            "Lcom/vega/assetmind/db/bean/AMMediaEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/assetmind/engine/AssetMindServerTask$genVideoFrames$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_7

    move-object v5, v3

    check-cast v5, Lcom/vega/assetmind/engine/AssetMindServerTask$genVideoFrames$1;

    iget v2, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$genVideoFrames$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$genVideoFrames$1;->w:I

    :goto_0
    iget-object v1, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$genVideoFrames$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$genVideoFrames$1;->w:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, p2

    invoke-virtual {v0, v4}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->setFramePathMap(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/assetmind/util/AMMaterialIdRepo;->a:Lcom/vega/assetmind/util/AMMaterialIdRepo;

    move-object/from16 v9, p1

    iget-object v0, v9, Lcom/vega/assetmindapi/AssetMindQueryMedia;->a:Lcom/vega/assetmindapi/bean/AssetInfo;

    iget-object v0, v0, Lcom/vega/assetmindapi/bean/AssetInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/assetmind/util/AMMaterialIdRepo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lcom/vega/assetmindapi/AssetMindQueryMedia;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v7, Lcom/vega/assetmind/util/AssetMindCacheUtil;->a:Lcom/vega/assetmind/util/AssetMindCacheUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/vega/assetmind/util/AssetMindCacheUtil;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v11}, Ljava/io/File;->canRead()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, v9, Lcom/vega/assetmindapi/AssetMindQueryMedia;->a:Lcom/vega/assetmindapi/bean/AssetInfo;

    invoke-static {v9}, Lcom/vega/assetmind/engine/AssetMindServerTask;->i(Lcom/vega/assetmindapi/AssetMindQueryMedia;)Landroid/util/Size;

    move-result-object v9

    iput-object v4, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$genVideoFrames$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$genVideoFrames$1;->r:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$genVideoFrames$1;->s:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$genVideoFrames$1;->t:Ljava/lang/Object;

    iput v10, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$genVideoFrames$1;->w:I

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v23, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v23 .. v23}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v13, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    iget-object v14, v1, Lcom/vega/assetmindapi/bean/AssetInfo;->a:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v10, v0

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v15

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v16

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v17

    const/16 v18, 0x0

    const-string v20, "AssetMind"

    new-instance v21, Lcom/vega/assetmind/engine/AssetMindServerTask$genVideoFrames$2$2;

    move-object/from16 v21, v21

    move-object/from16 v22, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    invoke-direct/range {v21 .. v27}, Lcom/vega/assetmind/engine/AssetMindServerTask$genVideoFrames$2$2;-><init>(Lcom/vega/assetmind/engine/AssetMindServerTask;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v22, 0x20

    move/from16 v19, v18

    invoke-static/range {v13 .. v22}, Lcom/vega/ve/utils/VEVideoFramesUtils;->b(Lcom/vega/ve/utils/VEVideoFramesUtils;Ljava/lang/String;[IIIZZLjava/lang/String;Lkotlin/jvm/functions/Function4;I)I

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, Lcom/vega/assetmind/engine/AssetMindServerTask$genVideoFrames$1;

    invoke-direct {v5, v8, v3}, Lcom/vega/assetmind/engine/AssetMindServerTask$genVideoFrames$1;-><init>(Lcom/vega/assetmind/engine/AssetMindServerTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/assetmindapi/AssetMindQueryMedia;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/assetmind/db/bean/AMMediaEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;

    if-eqz v0, :cond_c

    move-object v4, v3

    check-cast v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;

    iget v2, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->w:I

    :goto_0
    iget-object v0, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v6, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->w:I

    const/4 v5, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz v6, :cond_b

    if-eq v6, v2, :cond_6

    if-eq v6, v5, :cond_8

    if-ne v6, v1, :cond_e

    iget v5, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->t:I

    iget-object v6, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->s:Lcom/vega/assetmind/db/bean/AMMediaEntity;

    iget-object v7, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object p2, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/assetmind/repo/AMMediaRepo;->a:Lcom/vega/assetmind/repo/AMMediaRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/assetmind/repo/AMMediaRepo;->a()Lcom/vega/assetmind/db/AMMediaDao;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/vega/assetmind/db/AMMediaDao;->c(Lcom/vega/assetmind/db/bean/AMMediaEntity;)V

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/assetmindapi/AssetMindQueryMedia;

    iget-object v0, v8, Lcom/vega/assetmindapi/AssetMindQueryMedia;->a:Lcom/vega/assetmindapi/bean/AssetInfo;

    iget-object v9, v0, Lcom/vega/assetmindapi/bean/AssetInfo;->a:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    invoke-virtual {v0}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v6, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v8, Lcom/vega/assetmindapi/AssetMindQueryMedia;->a:Lcom/vega/assetmindapi/bean/AssetInfo;

    iget-object v1, v0, Lcom/vega/assetmindapi/bean/AssetInfo;->b:Lcom/vega/assetmindapi/bean/AssetMediaType;

    sget-object v0, Lcom/vega/assetmindapi/bean/AssetMediaType;->a:Lcom/vega/assetmindapi/bean/AssetMediaType;

    if-ne v1, v0, :cond_4

    iput-object p2, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->q:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->r:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->s:Lcom/vega/assetmind/db/bean/AMMediaEntity;

    iput v5, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->t:I

    iput v2, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->w:I

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/assetmind/util/AssetMindCacheUtil;->a:Lcom/vega/assetmind/util/AssetMindCacheUtil;

    invoke-virtual {v6}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getMid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v10}, Lcom/vega/assetmind/util/AssetMindCacheUtil;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v11, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->setFramePathMap(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_7

    return-object v3

    :cond_3
    :try_start_0
    invoke-static {v8}, Lcom/vega/assetmind/engine/AssetMindServerTask;->i(Lcom/vega/assetmindapi/AssetMindQueryMedia;)Landroid/util/Size;

    move-result-object v10

    iget-object v0, v8, Lcom/vega/assetmindapi/AssetMindQueryMedia;->a:Lcom/vega/assetmindapi/bean/AssetInfo;

    iget-object v8, v0, Lcom/vega/assetmindapi/bean/AssetInfo;->a:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0, v8}, Lcom/lm/components/utils/BitmapUtils;->a(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v9}, Lcom/vega/assetmind/engine/AssetMindServerTask;->k(Landroid/graphics/Bitmap;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->setFramePathMap(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_4
    iput-object p2, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->q:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->r:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->s:Lcom/vega/assetmind/db/bean/AMMediaEntity;

    iput v5, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->t:I

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->w:I

    invoke-virtual {p0, v8, v6, v4}, Lcom/vega/assetmind/engine/AssetMindServerTask;->g(Lcom/vega/assetmindapi/AssetMindQueryMedia;Lcom/vega/assetmind/db/bean/AMMediaEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_6
    iget v5, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->t:I

    iget-object v6, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->s:Lcom/vega/assetmind/db/bean/AMMediaEntity;

    iget-object v7, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object p2, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_8
    iget v5, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->t:I

    iget-object v6, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->s:Lcom/vega/assetmind/db/bean/AMMediaEntity;

    iget-object v7, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object p2, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_a

    add-int/lit8 v5, v5, 0x1

    :cond_a
    iput-object p2, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->q:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->r:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->s:Lcom/vega/assetmind/db/bean/AMMediaEntity;

    iput v5, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->t:I

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;->w:I

    invoke-virtual {p0, v4}, Lcom/vega/assetmind/engine/AssetMindTask;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_b
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AssetMindServerTask getFrameList:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TestCase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_c
    new-instance v4, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/assetmind/engine/AssetMindServerTask$getFrameList$1;-><init>(Lcom/vega/assetmind/engine/AssetMindServerTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hit bitmap cache, count:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/assetmind/engine/AssetMindTask;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/assetmind/db/bean/AMMediaEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/assetmindapi/AssetMindResult<",
            "Ljava/util/List<",
            "Lcom/vega/assetmindapi/MediaFeature;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, Lcom/vega/assetmind/engine/AssetMindServerTask$requestCloudFeature$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_17

    move-object v11, v3

    check-cast v11, Lcom/vega/assetmind/engine/AssetMindServerTask$requestCloudFeature$1;

    iget v2, v11, Lcom/vega/assetmind/engine/AssetMindServerTask$requestCloudFeature$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/assetmind/engine/AssetMindServerTask$requestCloudFeature$1;->v:I

    :goto_0
    iget-object v1, v11, Lcom/vega/assetmind/engine/AssetMindServerTask$requestCloudFeature$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v11, Lcom/vega/assetmind/engine/AssetMindServerTask$requestCloudFeature$1;->v:I

    const/4 v8, 0x1

    const-string v7, ""

    if-eqz v0, :cond_f

    if-ne v0, v8, :cond_1f

    iget-wide v3, v11, Lcom/vega/assetmind/engine/AssetMindServerTask$requestCloudFeature$1;->s:J

    iget-object v5, v11, Lcom/vega/assetmind/engine/AssetMindServerTask$requestCloudFeature$1;->r:Lcom/vega/core/net/Response;

    iget-object v6, v11, Lcom/vega/assetmind/engine/AssetMindServerTask$requestCloudFeature$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v10, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-nez v1, :cond_c

    :goto_1
    iget-object v1, v10, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-nez v1, :cond_9

    :goto_2
    iget-object v1, v10, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-nez v1, :cond_6

    :goto_3
    iget-object v2, v10, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-nez v2, :cond_5

    :goto_4
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update cloud feature, logId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",succeedMaterialIdList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/assetmind/bean/UpdateCloudFeatureResp;

    invoke-virtual {v0}, Lcom/vega/assetmind/bean/UpdateCloudFeatureResp;->getSucceedMaterialIdList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failMaterialIdList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/assetmind/bean/UpdateCloudFeatureResp;

    invoke-virtual {v0}, Lcom/vega/assetmind/bean/UpdateCloudFeatureResp;->getFailedMaterialIdList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/assetmind/engine/AssetMindTask;->c(Ljava/lang/String;)V

    sget-object v9, Lcom/vega/assetmindapi/AssetMindResult;->c:Lcom/vega/assetmindapi/AssetMindResult$Companion;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/assetmind/bean/UpdateCloudFeatureResp;

    invoke-virtual {v0}, Lcom/vega/assetmind/bean/UpdateCloudFeatureResp;->getSucceedMaterialIdList()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    invoke-virtual {v0}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getMid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_6
    check-cast v2, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/assetmindapi/MediaFeature;

    invoke-virtual {v2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/vega/assetmindapi/MediaFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_7

    :cond_4
    const/4 v2, 0x0

    goto :goto_6

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/vega/assetmind/util/ServerTaskReporter;->o:J

    goto/16 :goto_4

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v7

    :cond_8
    iput-object v0, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->q:Ljava/lang/String;

    goto/16 :goto_3

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v7

    :cond_b
    iput-object v0, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->k:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v7

    :cond_e
    iput-object v0, v1, Lcom/vega/assetmind/util/ServerTaskReporter;->j:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    invoke-virtual {v2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getFrameTosKeyMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_10

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getMid()Ljava/lang/String;

    move-result-object v14

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v2, Lcom/vega/assetmind/bean/FrameInfo;

    invoke-direct {v2, v5, v0, v1}, Lcom/vega/assetmind/bean/FrameInfo;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    new-instance v0, Lcom/vega/assetmind/bean/MaterialStoreInfo;

    invoke-direct {v0, v13}, Lcom/vega/assetmind/bean/MaterialStoreInfo;-><init>(Ljava/util/List;)V

    new-instance v1, Lcom/vega/assetmind/bean/MaterialInfoCloud;

    invoke-direct {v1, v14, v0}, Lcom/vega/assetmind/bean/MaterialInfoCloud;-><init>(Ljava/lang/String;Lcom/vega/assetmind/bean/MaterialStoreInfo;)V

    goto :goto_9

    :cond_13
    new-instance v2, Lcom/vega/assetmind/bean/UpdateCloudFeatureReq;

    const-string v0, "material"

    invoke-direct {v2, v0, v12}, Lcom/vega/assetmind/bean/UpdateCloudFeatureReq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v12, v10, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-nez v12, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v2}, Lcom/vega/assetmind/bean/UpdateCloudFeatureReq;->getMaterialInfos()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/assetmind/bean/MaterialInfoCloud;

    invoke-virtual {v0}, Lcom/vega/assetmind/bean/MaterialInfoCloud;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    iput-object v5, v12, Lcom/vega/assetmind/util/ServerTaskReporter;->i:Ljava/util/List;

    :goto_c
    :try_start_0
    sget-object v0, Lcom/vega/assetmind/api/AtvFavoriteServiceFactory;->a:Lcom/vega/assetmind/api/AtvFavoriteServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    sget-object v0, Lcom/vega/assetmind/api/AtvFavoriteServiceFactory;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/assetmind/api/AssetMindApiService;

    invoke-interface {v0, v1}, Lcom/vega/assetmind/api/AssetMindApiService;->updateCloudFeature(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/net/Response;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_16

    :goto_e
    check-cast v5, Lcom/vega/core/net/Response;

    iput-object v6, v11, Lcom/vega/assetmind/engine/AssetMindServerTask$requestCloudFeature$1;->q:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/assetmind/engine/AssetMindServerTask$requestCloudFeature$1;->r:Lcom/vega/core/net/Response;

    iput-wide v3, v11, Lcom/vega/assetmind/engine/AssetMindServerTask$requestCloudFeature$1;->s:J

    iput v8, v11, Lcom/vega/assetmind/engine/AssetMindServerTask$requestCloudFeature$1;->v:I

    invoke-virtual {v10, v11}, Lcom/vega/assetmind/engine/AssetMindTask;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submit cloud feature fail, err: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/assetmind/engine/AssetMindTask;->d(Lcom/vega/assetmind/engine/AssetMindTask;Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_e

    :cond_17
    new-instance v11, Lcom/vega/assetmind/engine/AssetMindServerTask$requestCloudFeature$1;

    invoke-direct {v11, v10, v3}, Lcom/vega/assetmind/engine/AssetMindServerTask$requestCloudFeature$1;-><init>(Lcom/vega/assetmind/engine/AssetMindServerTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/assetmindapi/AssetMindResult;

    invoke-direct {v0, v5, v7, v8}, Lcom/vega/assetmindapi/AssetMindResult;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update cloud feature fail, logId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ret: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", err: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/assetmind/engine/AssetMindTask;->c(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/assetmindapi/AssetMindResult;->c:Lcom/vega/assetmindapi/AssetMindResult$Companion;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    :cond_1a
    const-string v3, "network error"

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/assetmindapi/AssetMindResult;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v3, v1}, Lcom/vega/assetmindapi/AssetMindResult;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v2

    :cond_1c
    const/4 v0, 0x0

    goto :goto_11

    :cond_1d
    const/4 v0, 0x0

    goto :goto_10

    :cond_1e
    const/4 v0, 0x0

    goto :goto_f

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/assetmindapi/AssetMindQueryMedia;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/assetmind/db/bean/AMMediaEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v10, p2

    instance-of v0, v3, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_11

    move-object v6, v3

    check-cast v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;

    iget v2, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->y:I

    :goto_0
    iget-object v12, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->y:I

    const/4 v11, 0x0

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_f

    if-ne v1, v0, :cond_14

    iget-wide v0, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->q:J

    iget-object v10, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->v:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->t:Lcom/vega/assetmind/db/bean/AMMediaEntity;

    iget-object v8, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v3, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, [Ljava/lang/String;

    if-eqz v12, :cond_1

    array-length v11, v12

    if-nez v11, :cond_2

    :cond_1
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "upload video to tos fail: videoId="

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/assetmind/engine/AssetMindTask;->d(Lcom/vega/assetmind/engine/AssetMindTask;Ljava/lang/String;)V

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v9, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    invoke-static {v11, v4, v11}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getFramePathMap()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getFramePathMap()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    sget-object v12, Lcom/vega/assetmind/service/AMConfigRepo;->a:Lcom/vega/assetmind/service/AMConfigRepo;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/assetmind/service/AMConfigRepo;->b:Lcom/vega/assetmindapi/bean/AMConfig;

    iget-object v15, v12, Lcom/vega/assetmindapi/bean/AMConfig;->b:Lcom/vega/upload/UploadFunc;

    const/16 v16, 0x0

    iget-object v13, v12, Lcom/vega/assetmindapi/bean/AMConfig;->c:Lcom/vega/upload/UploadBizScene;

    sget-object v20, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$3$1;->e:Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$3$1;

    const/16 v22, 0x2c

    iput-object v3, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->s:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->t:Lcom/vega/assetmind/db/bean/AMMediaEntity;

    iput-object v9, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v10, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->v:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->q:J

    const/4 v12, 0x2

    iput v12, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->y:I

    move/from16 v17, v16

    move-object/from16 v21, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    invoke-static/range {v14 .. v22}, Lcom/vega/upload/UploadUtilsKt;->p(Ljava/util/List;Lcom/vega/upload/UploadFunc;IILcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    aget-object v11, v12, v11

    if-eqz v11, :cond_4

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v13, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move/from16 v11, v16

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v13}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->setFrameTosKeyMap(Ljava/util/Map;)V

    sget-object v10, Lcom/vega/assetmind/repo/AMMediaRepo;->a:Lcom/vega/assetmind/repo/AMMediaRepo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/assetmind/repo/AMMediaRepo;->a()Lcom/vega/assetmind/db/AMMediaDao;

    move-result-object v10

    invoke-interface {v10, v2}, Lcom/vega/assetmind/db/AMMediaDao;->c(Lcom/vega/assetmind/db/bean/AMMediaEntity;)V

    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_1

    :cond_6
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    invoke-virtual {v9}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getFrameTosKeyMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_5
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getTosKeyCacheTime()J

    move-result-wide v2

    sub-long/2addr v14, v2

    sget-object v2, Lcom/vega/assetmind/service/AMConfigRepo;->a:Lcom/vega/assetmind/service/AMConfigRepo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/assetmind/service/AMConfigRepo;->b:Lcom/vega/assetmindapi/bean/AMConfig;

    iget-wide v2, v2, Lcom/vega/assetmindapi/bean/AMConfig;->a:J

    cmp-long v13, v14, v2

    if-lez v13, :cond_7

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->setFrameTosKeyMap(Ljava/util/Map;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v9, v2, v3}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->setTosKeyCacheTime(J)V

    goto :goto_5

    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v2, "hit local tos cache, count:"

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v3, v2

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/assetmind/engine/AssetMindTask;->c(Ljava/lang/String;)V

    iget-object v10, v7, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-nez v10, :cond_c

    :goto_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/vega/assetmindapi/AssetMindQueryMedia;

    iget-object v2, v2, Lcom/vega/assetmindapi/AssetMindQueryMedia;->a:Lcom/vega/assetmindapi/bean/AssetInfo;

    iget-object v3, v2, Lcom/vega/assetmindapi/bean/AssetInfo;->a:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v9, :cond_a

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    invoke-virtual {v2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getMid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iput-object v9, v10, Lcom/vega/assetmind/util/ServerTaskReporter;->g:Ljava/util/List;

    goto :goto_6

    :cond_e
    iput-object v8, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->r:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->q:J

    iput v4, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->y:I

    invoke-virtual {v7, v12, v8, v6}, Lcom/vega/assetmind/engine/AssetMindServerTask;->h(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_10

    return-object v5

    :cond_f
    iget-wide v0, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->q:J

    iget-object v8, v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_2

    :cond_11
    new-instance v6, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;

    invoke-direct {v6, v7, v3}, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrame$1;-><init>(Lcom/vega/assetmind/engine/AssetMindServerTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    iget-object v4, v7, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-nez v4, :cond_13

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v2, v4, Lcom/vega/assetmind/util/ServerTaskReporter;->h:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/assetmind/util/ServerTaskReporter;->n:J

    goto :goto_9

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/assetmindapi/AssetMindQueryMedia;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/assetmind/db/bean/AMMediaEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    instance-of v0, v4, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;

    move-object/from16 v35, p0

    if-eqz v0, :cond_19

    move-object v5, v4

    check-cast v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;

    iget v2, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->z:I

    :goto_0
    iget-object v13, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v19

    iget v4, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->z:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v0, :cond_e

    if-ne v4, v1, :cond_1a

    iget v10, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->w:I

    iget-wide v11, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->v:J

    iget-object v2, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->u:Ljava/lang/Object;

    check-cast v2, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    iget-object v4, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v9, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->s:Lcom/vega/assetmindapi/bean/AMConfig;

    iget-object v8, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->r:Lcom/vega/mediaextractupload/api/IMediaExtractUploadService;

    iget-object v3, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;

    iget-object v0, v13, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;->b:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;

    iget-object v0, v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;

    iget-wide v6, v14, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;->a:J

    const-wide/16 v16, -0x1

    cmp-long v0, v6, v16

    if-nez v0, :cond_3

    const-wide/16 v6, -0x1

    :goto_3
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v14, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/16 v0, 0x3e8

    move v0, v0

    int-to-long v0, v0

    move-wide/from16 v16, v0

    div-long v6, v6, v16

    goto :goto_3

    :cond_4
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/mediaextractupload/api/IMediaExtractUploadService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/mediaextractupload/api/IMediaExtractUploadService;

    sget-object v0, Lcom/vega/assetmind/service/AMConfigRepo;->a:Lcom/vega/assetmind/service/AMConfigRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/assetmind/service/AMConfigRepo;->b:Lcom/vega/assetmindapi/bean/AMConfig;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/assetmindapi/AssetMindQueryMedia;

    iget-object v0, v0, Lcom/vega/assetmindapi/AssetMindQueryMedia;->a:Lcom/vega/assetmindapi/bean/AssetInfo;

    iget-object v1, v0, Lcom/vega/assetmindapi/bean/AssetInfo;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object/from16 v0, v35

    iget-object v7, v0, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-nez v7, :cond_8

    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/assetmindapi/AssetMindQueryMedia;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    invoke-virtual {v0}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/assetmindapi/AssetMindQueryMedia;->a:Lcom/vega/assetmindapi/bean/AssetInfo;

    iget-object v0, v0, Lcom/vega/assetmindapi/bean/AssetInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    check-cast v2, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getMid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    goto :goto_7

    :cond_c
    iput-object v4, v7, Lcom/vega/assetmind/util/ServerTaskReporter;->g:Ljava/util/List;

    goto :goto_5

    :cond_d
    invoke-virtual {v15}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FrameUploader upload fail: mid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getMid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, Lcom/vega/assetmind/engine/AssetMindTask;->d(Lcom/vega/assetmind/engine/AssetMindTask;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/assetmindapi/AssetMindQueryMedia;

    iput-object v3, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->q:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->r:Lcom/vega/mediaextractupload/api/IMediaExtractUploadService;

    iput-object v9, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->s:Lcom/vega/assetmindapi/bean/AMConfig;

    iput-object v4, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->t:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->u:Ljava/lang/Object;

    iput-wide v11, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->v:J

    iput v10, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->w:I

    const/4 v0, 0x1

    iput v0, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->z:I

    move-object/from16 v0, v35

    invoke-virtual {v0, v5}, Lcom/vega/assetmind/engine/AssetMindTask;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_f

    return-object v19

    :cond_e
    iget v10, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->w:I

    iget-wide v11, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->v:J

    iget-object v7, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->u:Ljava/lang/Object;

    check-cast v7, Lcom/vega/assetmindapi/AssetMindQueryMedia;

    iget-object v4, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v9, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->s:Lcom/vega/assetmindapi/bean/AMConfig;

    iget-object v8, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->r:Lcom/vega/mediaextractupload/api/IMediaExtractUploadService;

    iget-object v3, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    invoke-virtual {v0}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/assetmindapi/AssetMindQueryMedia;->a:Lcom/vega/assetmindapi/bean/AssetInfo;

    iget-object v0, v0, Lcom/vega/assetmindapi/bean/AssetInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_9
    check-cast v2, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    if-nez v2, :cond_13

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    goto :goto_9

    :cond_12
    invoke-virtual {v2, v15}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->setFrameTosKeyMap(Ljava/util/Map;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_13
    iget-object v1, v7, Lcom/vega/assetmindapi/AssetMindQueryMedia;->a:Lcom/vega/assetmindapi/bean/AssetInfo;

    invoke-virtual {v2}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getMid()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v1, Lcom/vega/assetmindapi/bean/AssetInfo;->a:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/vega/assetmindapi/bean/AssetInfo;->b:Lcom/vega/assetmindapi/bean/AssetMediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_17

    const/4 v0, 0x1

    if-eq v6, v0, :cond_16

    const/4 v0, 0x2

    if-eq v6, v0, :cond_15

    const/4 v0, 0x3

    if-ne v6, v0, :cond_1b

    sget-object v23, Lcom/vega/mediaextractupload/api/bean/AssetMediaType;->d:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    :goto_a
    iget v0, v1, Lcom/vega/assetmindapi/bean/AssetInfo;->c:I

    move/from16 v24, v0

    iget v0, v1, Lcom/vega/assetmindapi/bean/AssetInfo;->d:I

    move/from16 v18, v0

    iget-object v1, v7, Lcom/vega/assetmindapi/AssetMindQueryMedia;->b:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v13, -0x1

    cmp-long v0, v15, v13

    if-nez v0, :cond_14

    const-wide/16 v0, -0x1

    :goto_c
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v0, v15

    goto :goto_c

    :cond_15
    sget-object v23, Lcom/vega/mediaextractupload/api/bean/AssetMediaType;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    goto :goto_a

    :cond_16
    sget-object v23, Lcom/vega/mediaextractupload/api/bean/AssetMediaType;->b:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    goto :goto_a

    :cond_17
    sget-object v23, Lcom/vega/mediaextractupload/api/bean/AssetMediaType;->a:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    goto :goto_a

    :cond_18
    iget v0, v7, Lcom/vega/assetmindapi/AssetMindQueryMedia;->c:I

    move v14, v0

    sget-object v0, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting;->Companion:Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting$Companion;->a()Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfig;->a()Z

    move-result v28

    new-instance v29, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;

    iget-object v13, v9, Lcom/vega/assetmindapi/bean/AMConfig;->b:Lcom/vega/upload/UploadFunc;

    iget-object v7, v9, Lcom/vega/assetmindapi/bean/AMConfig;->c:Lcom/vega/upload/UploadBizScene;

    iget-wide v0, v9, Lcom/vega/assetmindapi/bean/AMConfig;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v34, 0x8

    move-object/from16 v30, v13

    move-object/from16 v31, v7

    invoke-direct/range {v29 .. v34}, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;-><init>(Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/lang/Long;Ljava/util/Map;I)V

    const/16 v30, 0x80

    new-instance v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    move-object/from16 v20, v0

    move-object/from16 v22, v22

    move/from16 v24, v24

    move/from16 v25, v18

    move-object/from16 v26, v6

    move/from16 v27, v14

    invoke-direct/range {v20 .. v30}, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/api/bean/AssetMediaType;IILjava/util/List;IZLcom/vega/mediaextractupload/api/bean/FrameUploadConfig;I)V

    iput-object v3, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->q:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->r:Lcom/vega/mediaextractupload/api/IMediaExtractUploadService;

    iput-object v9, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->s:Lcom/vega/assetmindapi/bean/AMConfig;

    iput-object v4, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->t:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->u:Ljava/lang/Object;

    iput-wide v11, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->v:J

    iput v10, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->w:I

    const/4 v1, 0x2

    iput v1, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;->z:I

    invoke-interface {v8, v0, v5}, Lcom/vega/mediaextractupload/api/IMediaExtractUploadService;->a(Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v19

    if-ne v13, v0, :cond_0

    return-object v19

    :cond_19
    new-instance v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;

    move-object/from16 v0, v35

    invoke-direct {v5, v0, v4}, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameByFrameUploader$1;-><init>(Lcom/vega/assetmind/engine/AssetMindServerTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1c
    move-object/from16 v0, v35

    iget-object v2, v0, Lcom/vega/assetmind/engine/AssetMindServerTask;->a:Lcom/vega/assetmind/util/ServerTaskReporter;

    if-nez v2, :cond_1d

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    iput v10, v2, Lcom/vega/assetmind/util/ServerTaskReporter;->h:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    iput-wide v0, v2, Lcom/vega/assetmind/util/ServerTaskReporter;->n:J

    goto :goto_d
.end method

.method public final n(Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/assetmindapi/AssetMindQueryMedia;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/assetmind/db/bean/AMMediaEntity;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameWithRoute$1;

    if-eqz v0, :cond_4

    move-object v5, p4

    check-cast v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameWithRoute$1;

    iget v2, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameWithRoute$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameWithRoute$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameWithRoute$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameWithRoute$1;->t:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_0

    if-ne v2, v1, :cond_6

    :cond_0
    iget-object p2, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameWithRoute$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    invoke-virtual {v0}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getMid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->getFrameTosKeyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    iput-object p2, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameWithRoute$1;->q:Ljava/lang/Object;

    iput v0, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameWithRoute$1;->t:I

    invoke-virtual {p0, p1, p2, v5}, Lcom/vega/assetmind/engine/AssetMindServerTask;->m(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_3
    iput-object p2, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameWithRoute$1;->q:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameWithRoute$1;->t:I

    invoke-virtual {p0, p1, p2, v5}, Lcom/vega/assetmind/engine/AssetMindServerTask;->l(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_4
    new-instance v5, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameWithRoute$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/assetmind/engine/AssetMindServerTask$uploadFrameWithRoute$1;-><init>(Lcom/vega/assetmind/engine/AssetMindServerTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
