.class public final Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;
.super Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$Companion;
    }
.end annotation


# instance fields
.field public final A:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

.field public final B:Ljava/lang/String;

.field public final q:Z

.field public final r:D

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:J

.field public final u:Lcom/vega/upload/UploadBizScene;

.field public final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Z

.field public final x:Z

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ZIDILcom/vega/upload/UploadFunc;Ljava/util/Map;JLjava/util/Map;)V
    .locals 15

    const-string v8, "ai_post_material_prepare"

    sget-object v13, Lcom/vega/upload/UploadBizScene;->r0:Lcom/vega/upload/UploadBizScene;

    const/4 v14, 0x1

    const-string v0, ""

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-wide/from16 v5, p3

    move/from16 v7, p5

    move-wide/from16 v11, p8

    invoke-direct/range {v2 .. v14}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;-><init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Z)V

    iput-boolean v3, v2, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->q:Z

    iput-wide v5, v2, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->r:D

    iput-object v10, v2, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->s:Ljava/util/Map;

    iput-wide v11, v2, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->t:J

    iput-object v13, v2, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->u:Lcom/vega/upload/UploadBizScene;

    move-object/from16 v0, p10

    iput-object v0, v2, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->v:Ljava/util/Map;

    iput-boolean v14, v2, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->w:Z

    iput-boolean v14, v2, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->x:Z

    const/4 v0, 0x4

    iput v0, v2, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->y:I

    iput v0, v2, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->z:I

    sget-object v0, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->c:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iput-object v0, v2, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->A:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    sget-object v1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->I:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;->k(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->B:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edward_templatecore_material_strategy_ExtractVideoFramesStrategy_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->INVOKEVIRTUAL_com_vega_edward_templatecore_material_strategy_ExtractVideoFramesStrategy_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edward_templatecore_material_strategy_ExtractVideoFramesStrategy_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->I:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "shortSide"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-fps"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->r:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->w:Z

    if-eqz v0, :cond_0

    const-string v0, "-compileOnlyVideo"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-extractVideoFrames"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final c()Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->A:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    return-object v0
.end method

.method public final d(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;

    if-eqz v0, :cond_a

    move-object v3, p4

    check-cast v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;

    iget v2, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->v:I

    :goto_0
    iget-object v5, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->v:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 p4, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_5

    if-eq v2, v1, :cond_7

    if-ne v2, v0, :cond_b

    iget-object p1, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v5, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Deferred;

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    if-nez v2, :cond_6

    invoke-static {p4, v6, p4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iget-object v5, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v5, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v2, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v2, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v6, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->v:I

    new-instance p3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p3, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->o:Lkotlinx/coroutines/channels/Channel;

    new-instance v6, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialDispatcher$2$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialDispatcher$2$1;-><init>(Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6}, Lcom/vega/core/ext/ExtentionKt;->runBlock(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v5, v4, :cond_4

    return-object v4

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p1, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iput-object p1, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v2, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p4, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->v:I

    invoke-interface {v2, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    return-object v4

    :cond_6
    if-eqz p2, :cond_9

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a(Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_7
    iget-object v2, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p1, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    iget v0, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    iput-object p1, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p4, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x3

    iput v0, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;->v:I

    invoke-interface {v2, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;

    invoke-direct {v3, p0, p4}, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterial$1;-><init>(Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$release$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$release$1;-><init>(Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final h()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->r:D

    return-wide v0
.end method

.method public final j(Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$executeExtractAndUploadSubTask$1;

    if-eqz v0, :cond_9

    move-object v5, p2

    check-cast v5, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$executeExtractAndUploadSubTask$1;

    iget v2, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$executeExtractAndUploadSubTask$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$executeExtractAndUploadSubTask$1;->t:I

    :goto_0
    iget-object v2, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$executeExtractAndUploadSubTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$executeExtractAndUploadSubTask$1;->t:I

    const-string v3, "capflow.MaterialTask"

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v6, :cond_a

    iget-object p1, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$executeExtractAndUploadSubTask$1;->q:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->e:Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;->a()Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    move-result-object v3

    :goto_1
    return-object v3

    :cond_1
    const-string v0, "Material optimize failed again!"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, -0x3e9

    iput v2, p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    new-instance v3, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    const-string v1, "Material optimize failed"

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p1, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$executeExtractAndUploadSubTask$1;->q:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iput v1, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$executeExtractAndUploadSubTask$1;->t:I

    invoke-virtual {p1, v0, v5}, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->j(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$executeExtractAndUploadSubTask$1;->q:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p1, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->V:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_6

    iget-object v0, p1, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->V:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->e:Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;->a()Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    move-result-object v3

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const-string v0, "Material optimize failed. Try again!"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$executeExtractAndUploadSubTask$1;->q:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iput v6, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$executeExtractAndUploadSubTask$1;->t:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v5, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$executeExtractAndUploadSubTask$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$executeExtractAndUploadSubTask$1;-><init>(Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
