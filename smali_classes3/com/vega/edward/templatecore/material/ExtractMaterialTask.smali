.class public Lcom/vega/edward/templatecore/material/ExtractMaterialTask;
.super Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/material/ExtractMaterialTask$Companion;
    }
.end annotation


# instance fields
.field public final K:I

.field public final L:D

.field public final M:Ljava/lang/String;

.field public final N:Lcom/vega/upload/UploadFunc;

.field public final O:Lcom/vega/upload/UploadBizScene;

.field public final P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Z

.field public final R:I

.field public final S:Z

.field public final T:Z

.field public final U:Z

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;ZIDLjava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;ZIZZZZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "ZID",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadFunc;",
            "Lcom/vega/upload/UploadBizScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZIZZZZ)V"
        }
    .end annotation

    const-string v1, ""

    move-object v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p7

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p9

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    move v7, p2

    move/from16 v8, p11

    move/from16 v9, p16

    invoke-direct/range {v4 .. v9}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;ZZZ)V

    iput p3, v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->K:I

    iput-wide p4, v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->L:D

    iput-object v3, v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->M:Ljava/lang/String;

    iput-object v2, v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->N:Lcom/vega/upload/UploadFunc;

    iput-object v0, v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->O:Lcom/vega/upload/UploadBizScene;

    move-object/from16 v0, p10

    iput-object v0, v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->P:Ljava/util/Map;

    iput-boolean v8, v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->Q:Z

    move/from16 v0, p12

    iput v0, v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->R:I

    move/from16 v0, p13

    iput-boolean v0, v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->S:Z

    move/from16 v0, p14

    iput-boolean v0, v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->T:Z

    move/from16 v0, p15

    iput-boolean v0, v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->U:Z

    new-instance v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$zipFilePath$2;

    invoke-direct {v0, v6, v4}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$zipFilePath$2;-><init>(Ljava/lang/String;Lcom/vega/edward/templatecore/material/ExtractMaterialTask;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$zipFlagPath$2;

    invoke-direct {v0, v6, v4}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$zipFlagPath$2;-><init>(Ljava/lang/String;Lcom/vega/edward/templatecore/material/ExtractMaterialTask;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->W:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractedFlagPath$2;

    invoke-direct {v0, v6, v4}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractedFlagPath$2;-><init>(Ljava/lang/String;Lcom/vega/edward/templatecore/material/ExtractMaterialTask;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractOptimizeDirPath$2;

    invoke-direct {v0, v6, v4}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractOptimizeDirPath$2;-><init>(Ljava/lang/String;Lcom/vega/edward/templatecore/material/ExtractMaterialTask;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->Y:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->Z:Ljava/util/List;

    return-void
.end method

.method public static j(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/ExtractMaterialTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    instance-of v0, v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractMaterial$1;

    if-eqz v0, :cond_5

    move-object v7, v4

    check-cast v7, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractMaterial$1;

    iget v2, v7, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractMaterial$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractMaterial$1;->t:I

    :goto_0
    iget-object v8, v7, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractMaterial$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v4, v7, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractMaterial$1;->t:I

    const/4 v0, 0x1

    const-string v1, ""

    const-string v2, "capflow.MaterialTask"

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_9

    iget-object v3, v7, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractMaterial$1;->q:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Material end extract frameList.size = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v8, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->I:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

    iget-object v5, v3, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->c:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;->f(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_3

    array-length v4, v4

    if-nez v4, :cond_2

    const/4 v4, 0x1

    :goto_1
    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v0, :cond_3

    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_4

    iget-object v4, v3, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->X:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "Material extracted cache file existed. "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->z:J

    sget-object v8, Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;->a:Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;

    iget-object v9, v3, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g:Ljava/lang/String;

    iget-wide v10, v3, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->L:D

    iget v12, v3, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->K:I

    iget v13, v3, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->R:I

    iget-boolean v14, v3, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->S:Z

    iget-boolean v15, v3, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->T:Z

    iget-boolean v5, v3, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->U:Z

    new-instance v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractMaterial$frameResultList$1;

    invoke-direct {v4, v3}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractMaterial$frameResultList$1;-><init>(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;)V

    iput-object v3, v7, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractMaterial$1;->q:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iput v0, v7, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractMaterial$1;->t:I

    move-object/from16 p1, v7

    move/from16 v16, v5

    move-object/from16 p0, v4

    invoke-virtual/range {v8 .. v18}, Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;->b(Ljava/lang/String;DIIZZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v7, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractMaterial$1;

    invoke-direct {v7, v3, v4}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractMaterial$1;-><init>(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v6, Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;->a:Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;

    sget-object v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->I:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

    iget-object v5, v3, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->c:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v5, v4, v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;->f(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v0}, Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;->c(Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "extract frame failed"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_6

    :catchall_0
    move-exception v5

    const-string v0, "save image error"

    invoke-static {v2, v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, v3, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->z:J

    sub-long/2addr v6, v4

    iput-wide v6, v3, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->E:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "extractMaterial: saveImageAndOptimizeFile result pathList="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_8

    iget-object v2, v3, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->Z:Ljava/util/List;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractMaterial$2;

    invoke-direct {v7, v3, v6}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$extractMaterial$2;-><init>(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_6
    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_6

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static l(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/ExtractMaterialTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    instance-of v1, v5, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$1;

    if-eqz v1, :cond_3

    move-object v3, v5

    check-cast v3, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$1;

    iget v4, v3, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$1;->t:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_3

    sub-int/2addr v4, v2

    iput v4, v3, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$1;->t:I

    :goto_0
    iget-object v7, v3, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v4, v3, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$1;->t:I

    const-string v1, ""

    const-string v2, "capflow.MaterialTask"

    const/4 v13, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v13, :cond_7

    iget-object v0, v3, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$1;->q:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/ve/bean/OptimizeMediaResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->y:J

    sub-long/2addr v5, v3

    iput-wide v5, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->D:J

    iget v3, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->a:I

    if-eqz v3, :cond_6

    if-eq v3, v13, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->y:J

    iget-object v4, v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v4, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-eq v4, v13, :cond_8

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "Material optimize cache file exists. "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/utils/FileExKt;->b(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "Material start optimize. "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;->a:Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;

    iget v5, v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->K:I

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;->a(ILandroid/util/Size;)Landroid/util/Size;

    move-result-object v4

    new-instance v7, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;

    iget-object v8, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v11

    const v4, 0x186a0

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    iget-wide v14, v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->L:D

    iget-object v4, v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->M:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 p0, 0x0

    const/16 p1, 0xc00

    move/from16 v18, v13

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v20}, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ZDLjava/lang/String;ZZLcom/vega/middlebridge/swig/ExportConfig;I)V

    sget-object v5, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;->a:Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;

    new-instance v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$result$1;

    invoke-direct {v4, v0}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$result$1;-><init>(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;)V

    iput-object v0, v3, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$1;->q:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iput v13, v3, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$1;->t:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v3}, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;->a(Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeProgressListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v3, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$1;

    invoke-direct {v3, v0, v5}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$1;-><init>(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "Material optimize cancel. $"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "onCancel"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "Material optimize error! errorInfo:"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",errorCode: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->f:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", veCode: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->g:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskKt;->a(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v3, v4

    iput v3, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->p:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "Material optimize success! "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$2;

    invoke-direct {v5, v0, v4}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$2;-><init>(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static n(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/ExtractMaterialTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edward/templatecore/material/base/MaterialResultData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    instance-of v1, v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;

    if-eqz v1, :cond_13

    move-object v15, v4

    check-cast v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;

    iget v3, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_13

    sub-int/2addr v3, v2

    iput v3, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->u:I

    :goto_0
    iget-object v3, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->u:I

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_7

    if-eq v1, v6, :cond_e

    if-ne v1, v5, :cond_14

    iget-object v1, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->r:Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    iget-object v0, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->q:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_1
    iput-object v2, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->i()V

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :goto_2
    iput-object v2, v1, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->a:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-wide v2, v3, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    :cond_1
    iput-object v8, v1, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->b:Ljava/lang/Long;

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->B:J

    sub-long/2addr v4, v2

    iput-wide v4, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->G:J

    new-instance v4, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$2;

    invoke-direct {v4, v0}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$2;-><init>(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v8

    goto :goto_2

    :cond_3
    move-object v2, v8

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->B:J

    new-instance v1, Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    invoke-direct {v1, v8, v5}, Lcom/vega/edward/templatecore/material/base/MaterialResultData;-><init>(Ljava/lang/String;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "Material start upload. "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "capflow.MaterialTask"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$onError$1;->e:Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$onError$1;

    new-instance v14, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$onProgress$1;

    invoke-direct {v14, v0}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$onProgress$1;-><init>(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;)V

    sget-object v3, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v3}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v3

    iput-boolean v3, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->h:Z

    iget-object v3, v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v4, v3, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-ne v4, v7, :cond_c

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->k()Ljava/lang/String;

    move-result-object v16

    iget-object v6, v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->N:Lcom/vega/upload/UploadFunc;

    iget-object v5, v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->O:Lcom/vega/upload/UploadBizScene;

    iget-object v4, v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->P:Ljava/util/Map;

    if-nez v4, :cond_5

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_5
    iput-object v0, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->q:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iput-object v1, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->r:Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    iput v7, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->u:I

    const-string v17, "zip"

    const-class v3, Lcom/vega/setting/UploadTosSceneAbTest;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/setting/UploadTosAbTestScene;

    invoke-virtual {v3}, Lcom/vega/setting/UploadTosAbTestScene;->a()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 p0, v15

    invoke-static/range {v16 .. v23}, Lcom/vega/upload/UploadUtilsKt;->k(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    if-ne v3, v2, :cond_8

    return-object v2

    :cond_6
    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 p0, v15

    invoke-static/range {v16 .. v23}, Lcom/vega/upload/UploadUtilsKt;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_7
    iget-object v1, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->r:Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    iget-object v0, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->q:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v3, :cond_b

    iget-object v2, v3, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :goto_5
    iput-object v2, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->h()V

    if-eqz v3, :cond_a

    iget-object v2, v3, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :goto_6
    iput-object v2, v1, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->a:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-wide v2, v3, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    :cond_9
    iput-object v8, v1, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->b:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_a
    move-object v2, v8

    goto :goto_6

    :cond_b
    move-object v2, v8

    goto :goto_5

    :cond_c
    iget-boolean v3, v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->Q:Z

    if-eqz v3, :cond_11

    if-nez v4, :cond_11

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v16

    iget-object v5, v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->N:Lcom/vega/upload/UploadFunc;

    iget-object v4, v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->O:Lcom/vega/upload/UploadBizScene;

    iget-object v3, v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->P:Ljava/util/Map;

    if-nez v3, :cond_d

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_d
    iput-object v0, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->q:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iput-object v1, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->r:Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    iput v6, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->u:I

    const/16 p1, 0xc

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 p0, v15

    invoke-static/range {v16 .. v24}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_f

    return-object v2

    :cond_e
    iget-object v1, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->r:Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    iget-object v0, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->q:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v3, :cond_10

    iget-object v8, v3, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :cond_10
    iput-object v8, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->h()V

    iget-object v2, v3, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    iput-object v2, v1, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->a:Ljava/lang/String;

    iget-wide v2, v3, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->b:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->N:Lcom/vega/upload/UploadFunc;

    iget-object v10, v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->O:Lcom/vega/upload/UploadBizScene;

    iget-object v12, v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->P:Ljava/util/Map;

    if-nez v12, :cond_12

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v12

    :cond_12
    iput-object v0, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->q:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iput-object v1, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->r:Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    iput v5, v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->u:I

    const/4 v9, 0x0

    const/16 v16, 0x2c

    move-object v11, v8

    invoke-static/range {v6 .. v16}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_13
    new-instance v15, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;

    invoke-direct {v15, v0, v4}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;-><init>(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/upload/UploadUtilsKt;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/upload/UploadUtilsKt;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edward/templatecore/material/base/MaterialResultData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->n(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lkotlin/Pair;
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    const-string v3, ""

    const-string v4, "capflow.MaterialTask"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Material zip cache file existed. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->k()Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->k()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "zip material but path list is empty!"

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->A:J

    sget-object v1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->I:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->Z:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lcom/vega/core/utils/ZipUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->A:J

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->F:J

    if-nez v2, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "zip file failed"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskKt;->a(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->q:F

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$zipMaterials$2;

    invoke-direct {v7, p0, v6}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$zipMaterials$2;-><init>(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_0
.end method
