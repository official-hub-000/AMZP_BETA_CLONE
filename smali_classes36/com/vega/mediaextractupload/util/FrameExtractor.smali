.class public final Lcom/vega/mediaextractupload/util/FrameExtractor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/mediaextractupload/util/FrameExtractor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/mediaextractupload/util/FrameExtractor;

    invoke-direct {v0}, Lcom/vega/mediaextractupload/util/FrameExtractor;-><init>()V

    sput-object v0, Lcom/vega/mediaextractupload/util/FrameExtractor;->a:Lcom/vega/mediaextractupload/util/FrameExtractor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;->a:Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lcom/vega/mediaextractupload/api/bean/AssetInfo;I)Landroid/util/Size;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/vega/mediaextractupload/api/bean/AssetInfo;->c:I

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/AssetInfo;->d:I

    if-lez v3, :cond_0

    if-lez v0, :cond_0

    if-gtz p1, :cond_1

    :cond_0
    new-instance v2, Landroid/util/Size;

    invoke-static {v3, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2

    :cond_1
    if-le v3, v0, :cond_3

    if-gt v0, p1, :cond_2

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v3, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    return-object v2

    :cond_2
    new-instance v2, Landroid/util/Size;

    mul-int/2addr v3, p1

    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {v2, v0, p1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_3
    if-gt v3, p1, :cond_4

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v3, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_4
    new-instance v2, Landroid/util/Size;

    mul-int/2addr v0, p1

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {v2, p1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method

.method public static f(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public static h(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v0}, Lcom/vega/infrastructure/util/FileUtil;->i(Landroid/graphics/Bitmap;Ljava/io/File;Landroid/graphics/Bitmap$CompressFormat;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Lcom/vega/mediaextractupload/api/bean/AssetInfo;Ljava/lang/String;Ljava/util/List;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/api/bean/AssetInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object/from16 v12, p2

    move-object/from16 v0, p3

    move-object/from16 v13, p1

    move/from16 v11, p5

    instance-of v1, v4, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;

    move-object/from16 v5, p0

    if-eqz v1, :cond_0

    move-object v10, v4

    check-cast v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;

    iget v3, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->B:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->B:I

    :goto_0
    iget-object v6, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v2, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->B:I

    const/4 v3, 0x1

    const/4 v1, 0x3

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_5

    if-eq v2, v4, :cond_8

    if-ne v2, v1, :cond_1

    iget-wide v3, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->y:J

    iget-boolean v11, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->x:Z

    iget-object v5, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->w:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v14, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->v:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v8, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v12, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v7, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->s:Ljava/lang/Object;

    check-cast v7, Landroid/util/Size;

    iget-object v2, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v13, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->q:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    goto/16 :goto_4

    :cond_0
    new-instance v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;

    invoke-direct {v10, v5, v4}, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;-><init>(Lcom/vega/mediaextractupload/util/FrameExtractor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    move/from16 v1, p4

    invoke-static {v13, v1}, Lcom/vega/mediaextractupload/util/FrameExtractor;->e(Lcom/vega/mediaextractupload/api/bean/AssetInfo;I)Landroid/util/Size;

    move-result-object v7

    iget-object v2, v13, Lcom/vega/mediaextractupload/api/bean/AssetInfo;->b:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    sget-object v1, Lcom/vega/mediaextractupload/api/bean/AssetMediaType;->a:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    if-ne v2, v1, :cond_4

    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_7

    iput v3, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->B:I

    invoke-virtual {v5, v13, v12, v7, v10}, Lcom/vega/mediaextractupload/util/FrameExtractor;->b(Lcom/vega/mediaextractupload/api/bean/AssetInfo;Ljava/lang/String;Landroid/util/Size;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_6

    return-object v9

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v3, v13, Lcom/vega/mediaextractupload/api/bean/AssetInfo;->a:Ljava/lang/String;

    iput-object v13, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->q:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iput-object v12, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->r:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->s:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->t:Ljava/lang/Object;

    iput-boolean v11, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->x:Z

    iput v4, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->B:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrames$2;

    const/16 v19, 0x0

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v19}, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrames$2;-><init>(Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_9

    return-object v9

    :cond_8
    iget-boolean v11, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->x:Z

    iget-object v7, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->t:Ljava/lang/Object;

    check-cast v7, Landroid/util/Size;

    iget-object v0, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v12, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->q:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/util/Map;

    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_b

    goto/16 :goto_7

    :cond_b
    sget-object v16, Lcom/vega/mediaextractupload/util/FrameExtractor;->a:Lcom/vega/mediaextractupload/util/FrameExtractor;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v12}, Lcom/vega/mediaextractupload/util/FrameExtractor;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v1, Lcom/vega/mediaextractupload/util/BlackFrameDetector;->a:Lcom/vega/mediaextractupload/util/BlackFrameDetector;

    if-eqz v11, :cond_c

    const/4 v0, 0x1

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/mediaextractupload/util/BlackFrameDetector;->a(Landroid/graphics/Bitmap;Z)Z

    move-result v0

    if-nez v0, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v1, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    invoke-direct {v1, v3, v4, v15}, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;-><init>(JLjava/lang/String;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :try_start_3
    const-string v2, "MEU-FrameExtractor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "black frame detected at pts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "us after batch extract, entering retry"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->q:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iput-object v12, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->r:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->s:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->t:Ljava/lang/Object;

    iput-object v8, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->u:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->v:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->w:Ljava/lang/Object;

    iput-boolean v11, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->x:Z

    iput-wide v3, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->y:J

    const/4 v0, 0x3

    iput v0, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractFramesWithRetry$1;->B:I

    move-object v2, v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move-object/from16 v21, v7

    move-wide/from16 v19, v3

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    invoke-virtual/range {v16 .. v23}, Lcom/vega/mediaextractupload/util/FrameExtractor;->g(Lcom/vega/mediaextractupload/api/bean/AssetInfo;Ljava/lang/String;JLandroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    goto :goto_9

    :cond_e
    move-object v12, v6

    move-object v6, v0

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_4
    :try_start_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    check-cast v6, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    iget-object v15, v6, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;->b:Ljava/lang/String;

    iget-object v6, v6, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;->c:Ljava/util/List;

    const-string v0, ""

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    invoke-direct {v1, v3, v4, v15, v6}, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;-><init>(JLjava/lang/String;Ljava/util/List;)V

    move-object v6, v12

    move-object v12, v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    :try_start_6
    sget-object v0, Lcom/vega/mediaextractupload/util/FrameExtractor;->a:Lcom/vega/mediaextractupload/util/FrameExtractor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    goto :goto_8

    :goto_7
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_a

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_0
    move-exception v1

    goto :goto_a

    :goto_9
    return-object v9

    :catchall_1
    move-exception v1

    move-object v6, v12

    goto :goto_a

    :catchall_2
    move-exception v1

    goto :goto_a

    :catchall_3
    move-exception v1

    :goto_a
    :try_start_7
    sget-object v0, Lcom/vega/mediaextractupload/util/FrameExtractor;->a:Lcom/vega/mediaextractupload/util/FrameExtractor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    throw v1

    :cond_f
    check-cast v8, Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/vega/mediaextractupload/util/FrameExtractor;->a:Lcom/vega/mediaextractupload/util/FrameExtractor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    goto :goto_b

    :cond_10
    return-object v8

    :catchall_4
    move-exception v3

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/vega/mediaextractupload/util/FrameExtractor;->a:Lcom/vega/mediaextractupload/util/FrameExtractor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    goto :goto_c

    :cond_11
    throw v3
.end method

.method public final b(Lcom/vega/mediaextractupload/api/bean/AssetInfo;Ljava/lang/String;Landroid/util/Size;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/api/bean/AssetInfo;",
            "Ljava/lang/String;",
            "Landroid/util/Size;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/mediaextractupload/util/FrameExtractor$extractStaticFrame$1;

    if-eqz v0, :cond_8

    move-object v3, p4

    check-cast v3, Lcom/vega/mediaextractupload/util/FrameExtractor$extractStaticFrame$1;

    iget v2, v3, Lcom/vega/mediaextractupload/util/FrameExtractor$extractStaticFrame$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/mediaextractupload/util/FrameExtractor$extractStaticFrame$1;->t:I

    :goto_0
    iget-object v6, v3, Lcom/vega/mediaextractupload/util/FrameExtractor$extractStaticFrame$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/mediaextractupload/util/FrameExtractor$extractStaticFrame$1;->t:I

    const-wide/16 v1, -0x1

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_9

    iget-object v5, v3, Lcom/vega/mediaextractupload/util/FrameExtractor$extractStaticFrame$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    invoke-direct {v0, v1, v2, v5}, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;-><init>(JLjava/lang/String;)V

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v1, v2, p2}, Lcom/vega/mediaextractupload/util/FrameExtractor;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lcom/vega/mediaextractupload/api/bean/AssetInfo;->a:Ljava/lang/String;

    iput-object v5, v3, Lcom/vega/mediaextractupload/util/FrameExtractor$extractStaticFrame$1;->q:Ljava/lang/Object;

    iput v7, v3, Lcom/vega/mediaextractupload/util/FrameExtractor$extractStaticFrame$1;->t:I

    :try_start_0
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v3, v0, v6}, Lcom/lm/components/utils/BitmapUtils;->a(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_5

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ne v3, v0, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v3, v0, :cond_4

    move-object v3, v6

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v6, v3, v0, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v3, v5}, Lcom/vega/mediaextractupload/util/FrameExtractor;->h(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    if-eq v3, v6, :cond_5

    invoke-static {v6}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v3}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    if-eq v3, v6, :cond_6

    invoke-static {v6}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    :cond_6
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    if-ne v6, v4, :cond_0

    return-object v4

    :cond_7
    :goto_5
    move-object v6, v3

    goto :goto_4

    :cond_8
    new-instance v3, Lcom/vega/mediaextractupload/util/FrameExtractor$extractStaticFrame$1;

    invoke-direct {v3, p0, p4}, Lcom/vega/mediaextractupload/util/FrameExtractor$extractStaticFrame$1;-><init>(Lcom/vega/mediaextractupload/util/FrameExtractor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;JLandroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Landroid/util/Size;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object/from16 v3, p5

    instance-of v0, v4, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrame$1;

    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrame$1;

    iget v2, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrame$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrame$1;->t:I

    :goto_0
    iget-object v1, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrame$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrame$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    iget-object v3, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrame$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/ve/utils/VEVideoFramesUtils$BitmapInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    return-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    new-array v7, v2, [I

    const/4 v1, 0x0

    long-to-int v0, p2

    aput v0, v7, v1

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getHeight()I

    move-result v9

    const/16 v11, 0x10

    iput-object v3, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrame$1;->q:Ljava/lang/Object;

    iput v2, v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrame$1;->t:I

    move-object v6, p1

    invoke-static/range {v5 .. v11}, Lcom/vega/ve/utils/VEVideoFramesUtils;->d(Lcom/vega/ve/utils/VEVideoFramesUtils;Ljava/lang/String;[IIILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v10, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrame$1;

    invoke-direct {v10, p0, v4}, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrame$1;-><init>(Lcom/vega/mediaextractupload/util/FrameExtractor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lcom/vega/ve/utils/VEVideoFramesUtils$BitmapInfo;->a:Landroid/graphics/Bitmap;

    if-nez v1, :cond_4

    return-object v2

    :cond_4
    :try_start_0
    invoke-static {v1, v3}, Lcom/vega/mediaextractupload/util/FrameExtractor;->h(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    :cond_6
    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/vega/mediaextractupload/api/bean/AssetInfo;Ljava/lang/String;JLandroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/api/bean/AssetInfo;",
            "Ljava/lang/String;",
            "J",
            "Landroid/util/Size;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    move-object/from16 v25, p1

    move-object/from16 v8, p2

    move-object/from16 v12, p5

    move-object/from16 v9, p6

    move-wide/from16 v4, p3

    instance-of v0, v3, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;

    move-object/from16 v18, p0

    if-eqz v0, :cond_6

    move-object v11, v3

    check-cast v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;

    iget v2, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->C:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->C:I

    :goto_0
    iget-object v3, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v17

    iget v0, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->C:I

    const/4 v2, 0x1

    const-string v16, "MEU-FrameExtractor"

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_7

    iget-wide v0, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->x:J

    iget v6, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->z:I

    iget v7, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->y:I

    iget-wide v4, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->w:J

    iget-object v13, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->v:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->s:Ljava/lang/Object;

    check-cast v12, Landroid/util/Size;

    iget-object v8, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->q:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    move-object/from16 v25, v2

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    const/4 v14, 0x0

    :goto_1
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v2, "black frame retry["

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] originPts="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "us retryPts="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "us isBlack="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v2, v16

    invoke-static {v2, v15}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    if-nez v14, :cond_3

    invoke-interface {v10, v13}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    invoke-direct {v2, v0, v1, v13, v10}, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;-><init>(JLjava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_1
    :try_start_0
    sget-object v2, Lcom/vega/mediaextractupload/util/BlackFrameDetector;->a:Lcom/vega/mediaextractupload/util/BlackFrameDetector;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v3, v2}, Lcom/vega/mediaextractupload/util/BlackFrameDetector;->a(Landroid/graphics/Bitmap;Z)Z

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting;->Companion:Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;->a()Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->c()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v7

    new-array v0, v2, [Ljava/lang/String;

    aput-object v9, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    if-gt v2, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v6, v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    :goto_2
    sget-object v0, Lcom/vega/mediaextractupload/util/BlackFrameDetector;->a:Lcom/vega/mediaextractupload/util/BlackFrameDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v6, :cond_4

    move-wide v0, v4

    :goto_3
    invoke-static {v0, v1, v8}, Lcom/vega/mediaextractupload/util/FrameExtractor;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v2, v25

    iget-object v14, v2, Lcom/vega/mediaextractupload/api/bean/AssetInfo;->a:Ljava/lang/String;

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v20, v0, v2

    move-object/from16 v2, v25

    iput-object v2, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->q:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iput-object v8, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->r:Ljava/lang/Object;

    iput-object v12, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->s:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->t:Ljava/lang/Object;

    iput-object v10, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->u:Ljava/lang/Object;

    iput-object v13, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->v:Ljava/lang/Object;

    iput-wide v4, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->w:J

    iput v7, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->y:I

    iput v6, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->z:I

    iput-wide v0, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->x:J

    const/4 v2, 0x1

    iput v2, v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->C:I

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v18, v18

    move-object/from16 v19, v14

    move-object/from16 v22, v12

    invoke-virtual/range {v18 .. v24}, Lcom/vega/mediaextractupload/util/FrameExtractor;->c(Ljava/lang/String;JLandroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v17

    if-ne v3, v2, :cond_0

    return-object v17

    :cond_4
    sget-object v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting;->Companion:Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;->a()Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->d()J

    move-result-wide v13

    add-int/lit8 v0, v6, 0x1

    div-int/lit8 v2, v0, 0x2

    rem-int/lit8 v1, v6, 0x2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    int-to-long v2, v2

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v2, v13

    add-long/2addr v2, v4

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    goto :goto_3

    :cond_5
    int-to-long v0, v2

    neg-long v2, v0

    goto :goto_4

    :cond_6
    new-instance v11, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;

    move-object/from16 v0, v18

    invoke-direct {v11, v0, v3}, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;-><init>(Lcom/vega/mediaextractupload/util/FrameExtractor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v3}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "black frame all "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " retries failed, fallback to origin pts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "us"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    invoke-direct {v0, v4, v5, v9, v10}, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;-><init>(JLjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
