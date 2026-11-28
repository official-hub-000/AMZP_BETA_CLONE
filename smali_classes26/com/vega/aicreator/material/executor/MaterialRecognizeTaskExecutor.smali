.class public final Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/material/executor/IMaterialProcessTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/aicreator/material/executor/IMaterialProcessTaskExecutor<",
        "Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;",
        "Lcom/vega/gallery/local/MediaData;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$Companion;-><init>()V

    const-string v0, "MaterialRecognizeTaskExecutor"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$albumCvService$2;->e:Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$albumCvService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;->a:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$enableNewFrameWork$2;->e:Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$enableNewFrameWork$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;->c:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    const/16 v0, 0x14

    ushr-long/2addr v3, v0

    const-wide/16 v1, 0x200

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v2, 0x3

    :goto_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;->d:Lkotlinx/coroutines/channels/Channel;

    return-void

    :cond_0
    const/4 v2, 0x2

    goto :goto_0
.end method

.method public static c(Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;Lcom/vega/gallery/local/MediaData;ZJLcom/vega/aicreator/report/Status;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v17, p8

    move-object/from16 v16, p7

    move-object/from16 v15, p6

    move-wide/from16 v13, p3

    move/from16 v12, p2

    and-int/lit8 v0, p9, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    const-wide/16 v13, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v15, v2

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object/from16 v16, v2

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    move-object/from16 v17, v2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/aicreator/report/MaterialRecognitionSingleReporter;

    const-string v6, "c300"

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v8, Lcom/vega/aicreator/task/model/create/req/Material$Type;->IMAGE:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    :goto_0
    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v9

    const/4 v0, 0x1

    invoke-static {v4, v3, v0, v2}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v1

    invoke-static {v4, v3, v0, v2}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    move-object/from16 v7, p5

    invoke-direct/range {v5 .. v17}, Lcom/vega/aicreator/report/MaterialRecognitionSingleReporter;-><init>(Ljava/lang/String;Lcom/vega/aicreator/report/Status;Lcom/vega/aicreator/task/model/create/req/Material$Type;JIIJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void

    :cond_5
    sget-object v8, Lcom/vega/aicreator/task/model/create/req/Material$Type;->VIDEO:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)Lcom/vega/aicreator/material/model/MaterialProcessTask;
    .locals 15

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/gallery/local/MediaData;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    iget-object v1, v5, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    sget-object v1, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-ne v2, v1, :cond_3

    :cond_0
    new-instance v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;

    sget-object v1, Lcom/vega/aicreator/material/model/MaterialProcessType;->a:Lcom/vega/aicreator/material/model/MaterialProcessType;

    invoke-direct {v0, v6, v1}, Lcom/vega/aicreator/material/model/MaterialProcessTask;-><init>(Ljava/lang/Object;Lcom/vega/aicreator/material/model/MaterialProcessType;)V

    sget-object v1, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    invoke-virtual {v0, v1}, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a(Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;)V

    iget-object v2, v5, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$submitTask$1;

    invoke-direct {v4, v0}, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$submitTask$1;-><init>(Lcom/vega/aicreator/material/model/MaterialProcessTask;)V

    invoke-virtual {v6}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    sget-object v10, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    const/16 v1, 0x2711

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const-string v13, "material not exist"

    const/16 v14, 0x26

    invoke-static/range {v5 .. v14}, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;->c(Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;Lcom/vega/gallery/local/MediaData;ZJLcom/vega/aicreator/report/Status;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$submitTask$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    iget-object v3, v5, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v2, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v6, v4, v1}, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;-><init>(Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ExtentionKt;->runBlock(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-ne v2, v1, :cond_1

    invoke-virtual {v6}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    sget-object v10, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    const/4 v11, 0x0

    const/16 v14, 0x74

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v5 .. v14}, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;->c(Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;Lcom/vega/gallery/local/MediaData;ZJLcom/vega/aicreator/report/Status;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v7, v1, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;->a:Z

    goto :goto_0
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/base/AssetInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/materialcv/bean/AiCreatorScanResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$scanAssets$1;

    if-eqz v0, :cond_3

    move-object v10, p2

    check-cast v10, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$scanAssets$1;

    iget v2, v10, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$scanAssets$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$scanAssets$1;->s:I

    :goto_0
    iget-object v4, v10, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$scanAssets$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v10, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$scanAssets$1;->s:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_6

    if-ne v0, v2, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/base/AssetInfo;

    iget-object v0, v0, Lcom/vega/materialcv/base/AssetInfo;->i:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/api/IAlbumCvService;

    iput v2, v10, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$scanAssets$1;->s:I

    invoke-interface {v0, p1, v10}, Lcom/vega/materialcv/api/IAlbumCvService;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v10, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$scanAssets$1;

    invoke-direct {v10, p0, p2}, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$scanAssets$1;-><init>(Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v6, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kMaxFifty_PerSecond:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    sget-object v7, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Cutsame:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    sget-object v8, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;->e:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v11, 0x10

    iput v3, v10, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$scanAssets$1;->s:I

    invoke-static/range {v4 .. v11}, Lcom/vega/materialcv/service/MaterialCvIlaService;->j(Lcom/vega/materialcv/service/MaterialCvIlaService;Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/vega/materialcv/base/ResultWrapper;

    new-instance v3, Lcom/vega/gallery/materialcv/bean/AiCreatorScanResult;

    iget-object v2, v4, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_8
    iget-object v0, v4, Lcom/vega/materialcv/base/ResultWrapper;->c:Lcom/vega/materialcv/base/RecognitionError;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/vega/materialcv/base/RecognitionError;->a:I

    :goto_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/gallery/materialcv/bean/AiCreatorScanResult;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :cond_9
    sget-object v0, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILASucc:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    goto :goto_2
.end method
