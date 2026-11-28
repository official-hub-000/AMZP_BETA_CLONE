.class public final Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;
.super Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$Companion;
    }
.end annotation


# instance fields
.field public final K:I

.field public final L:D

.field public final M:Lcom/vega/upload/UploadFunc;

.field public final N:Lcom/vega/upload/UploadBizScene;

.field public final O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final P:I

.field public final Q:I

.field public final R:Lkotlinx/coroutines/CoroutineScope;

.field public final S:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Ljava/lang/String;

.field public final U:Ljava/lang/String;

.field public final V:Ljava/util/List;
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

    new-instance v0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;ZIDLjava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;ZII)V
    .locals 4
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
            ">;ZII)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p6, p2, p11}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;ZZ)V

    iput p3, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->K:I

    iput-wide p4, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->L:D

    iput-object p8, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->M:Lcom/vega/upload/UploadFunc;

    iput-object p9, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->N:Lcom/vega/upload/UploadBizScene;

    iput-object p10, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->O:Ljava/util/Map;

    move/from16 v0, p12

    iput v0, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->P:I

    move/from16 v0, p13

    iput v0, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->Q:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->R:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->S:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->I:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

    invoke-static {v0, p6}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;->k(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->T:Ljava/lang/String;

    iget-object v2, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;->INVOKEVIRTUAL_com_vega_edward_templatecore_material_base_BaseMaterialTask$Companion_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "video_extracted_frames/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->d(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->U:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->V:Ljava/util/List;

    return-void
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

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->V:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final j(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p1

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v3, p0

    iget-object v8, v3, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->R:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;-><init>(Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$1;

    iget v2, v5, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$1;->u:I

    :goto_0
    iget-object v2, v5, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$1;->u:I

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v1, v5, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$1;->r:Lkotlinx/coroutines/Job;

    iget-object v12, v5, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1, v14, v3, v14}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v7, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->Q:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v14}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v9

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v14, v3, v14}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v13

    new-instance v6, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v6 .. v14}, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;-><init>(Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlinx/coroutines/sync/Semaphore;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x3

    move-object/from16 v15, p2

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v6

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v12, v5, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v5, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$1;->r:Lkotlinx/coroutines/Job;

    iput v3, v5, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$1;->u:I

    invoke-interface {v13, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$1;

    invoke-direct {v5, v7, v3}, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$1;-><init>(Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
