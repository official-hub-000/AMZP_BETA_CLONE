.class public final Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$Companion;,
        Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/Lazy;

.field public final c:J

.field public final d:F

.field public final e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$Companion;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "LipSyncAsyncTaskHandler"

    iput-object v0, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$taskJobs$2;->e:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$taskJobs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->b:Lkotlin/Lazy;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->c:J

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->d:F

    iput v0, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->e:F

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-wide v0, v7, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->c:J

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->U(J)V

    sget-object v1, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->Companion:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment$Companion;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v4, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;

    invoke-direct/range {v4 .. v9}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v11, v9

    move-object v12, v9

    move-object v13, v4

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Lkotlin/Triple;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->b()Lcom/vega/edit/base/utils/LipSyncConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncConfig;->f()Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTaskProgressProportion "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v4, Lkotlin/Triple;

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Lkotlin/Triple;

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler$DefaultImpls;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->Companion:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment$Companion;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-result-object v5

    if-eqz v5, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v4, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;

    move-object/from16 v7, p0

    invoke-direct/range {v4 .. v10}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v4

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final h(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p5

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    move-object/from16 v10, p1

    move-object/from16 v4, p3

    instance-of v0, v7, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v2, v7

    check-cast v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;

    iget v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->B:I

    :goto_0
    iget-object v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->B:I

    const-string v23, "cancel"

    const-string v20, ", msg="

    const-string v21, "Failed to upload audio"

    const-string v19, ""

    const-string v22, "audio"

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;

    invoke-direct {v2, v13, v7}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;-><init>(Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->isFromCutSame()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getLipSyncModel()Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->b:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-eq v1, v0, :cond_2

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :goto_1
    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/LipSyncChecker;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncChecker;->e()Z

    move-result v14

    const-class v0, Lcom/lemon/lv/config/AiRealManCheckerABTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AiRealManCheckerABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiRealManCheckerABTestConfig;->a()Z

    move-result v12

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v14, :cond_1

    if-eqz v12, :cond_1

    const/4 v11, 0x1

    :goto_2
    iget-object v3, v13, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preProcessJob, needRealManCheck: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lipRealManCheck: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commonManCheck: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_5

    invoke-virtual {v4}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getSourcePath()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v15, Lcom/vega/audio/lipsync/cache/LipSyncCache;->a:Lcom/vega/audio/lipsync/cache/LipSyncCache;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceStart()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceDuration()J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12, v0, v1, v3}, Lcom/vega/audio/lipsync/cache/LipSyncCache;->a(JJLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v24, Lcom/vega/audio/lipsync/task/LipSyncChecker;->a:Lcom/vega/audio/lipsync/task/LipSyncChecker;

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceStart()J

    move-result-wide v0

    long-to-int v11, v0

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceDuration()J

    move-result-wide v0

    long-to-int v12, v0

    iput-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->w:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->B:I

    move-object v1, v14

    move/from16 v25, v11

    move/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    invoke-virtual/range {v24 .. v29}, Lcom/vega/audio/lipsync/task/LipSyncChecker;->f(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_1
    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto/16 :goto_1

    :pswitch_1
    iget v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    iget-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_5

    invoke-static {v1}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v14

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    new-instance v11, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$faceAuthSuccess$1;

    const/4 v1, 0x0

    invoke-direct {v11, v0, v14, v1}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$faceAuthSuccess$1;-><init>(Ljava/util/ArrayList;Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->w:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->B:I

    invoke-static {v12, v11, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :pswitch_2
    iget v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    iget-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v14, Lcom/vega/audio/lipsync/cache/LipSyncCache;->a:Lcom/vega/audio/lipsync/cache/LipSyncCache;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceStart()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceDuration()J

    move-result-wide v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v19

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v14, "video_real_man_pass_"

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v11, Lcom/vega/audio/lipsync/cache/LipSyncCache;->b:Lcom/vega/kv/KvStorage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-virtual {v11, v0, v1, v12, v3}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :cond_5
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getAudioFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEAudioFileInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEAudioFileInfo;->duration:I

    :goto_3
    int-to-long v11, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v11, v0

    const-wide/16 v14, 0x0

    cmp-long v0, v11, v14

    if-nez v0, :cond_9

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    const-string v4, "path="

    if-eqz v0, :cond_6

    :goto_5
    new-instance v2, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get audio duration fail, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->b:Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    invoke-virtual {v0}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->a()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isExist: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioType()Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->b:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    if-ne v1, v0, :cond_c

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/LipSyncChecker;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncChecker;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v14, Lcom/vega/audio/lipsync/task/LipSyncChecker;->a:Lcom/vega/audio/lipsync/task/LipSyncChecker;

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getDriverText()Ljava/lang/String;

    move-result-object v1

    iput-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->w:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    iput-wide v11, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->y:J

    const/4 v0, 0x3

    iput v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->B:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/audio/lipsync/task/LipSyncChecker;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8

    :cond_a
    new-instance v2, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    const-string v1, "video real man auth fail"

    const/16 v0, 0x23

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v2

    :pswitch_3
    iget-wide v11, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->y:J

    iget v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    iget-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioDuration()J

    move-result-wide v14

    cmp-long v0, v11, v14

    if-gtz v0, :cond_d

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioSpeed()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_11

    :cond_d
    sget-object v18, Lcom/vega/audio/lipsync/task/LipSyncMuxer;->a:Lcom/vega/audio/lipsync/task/LipSyncMuxer;

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioPath()Ljava/lang/String;

    move-result-object v34

    const/16 v26, 0x0

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioStart()J

    move-result-wide v27

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioDuration()J

    move-result-wide v31

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioSpeed()F

    move-result v25

    sget-object v0, Lcom/vega/audio/lipsync/task/LipSyncFilePath;->a:Lcom/vega/audio/lipsync/task/LipSyncFilePath;

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioStart()J

    move-result-wide v16

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioDuration()J

    move-result-wide v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v14, v15, v6}, Lcom/vega/audio/lipsync/task/LipSyncFilePath;->c(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v33

    iput-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->w:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    const/4 v0, 0x4

    iput v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->B:I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/lipsync/task/LipSyncMuxer$clipAudio$2;

    const/16 v35, 0x0

    move-wide/from16 v29, v11

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v35}, Lcom/vega/audio/lipsync/task/LipSyncMuxer$clipAudio$2;-><init>(FIJJJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    return-object v8

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    move-object v11, v3

    goto :goto_7

    :cond_10
    new-instance v2, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    const-string v1, "driver text illegal"

    const/16 v0, 0x2d

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v2

    :pswitch_4
    iget v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    iget-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->w:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v13, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    const-string v0, "Audio clipping completed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v11

    :cond_11
    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioType()Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->b:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    if-eq v1, v0, :cond_16

    :try_start_0
    sget-object v11, Lcom/vega/audio/lipsync/task/LipSyncChecker;->a:Lcom/vega/audio/lipsync/task/LipSyncChecker;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->w:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    const/4 v0, 0x5

    iput v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->B:I

    invoke-virtual {v11, v1, v2}, Lcom/vega/audio/lipsync/task/LipSyncChecker;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    return-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_5
    iget v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    iget-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_12
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_16

    instance-of v0, v11, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    if-eqz v0, :cond_15

    move-object v0, v11

    check-cast v0, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    iget v1, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskException;->a:I

    sget-object v2, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->e:Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const/16 v0, 0x24

    if-ne v1, v0, :cond_15

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioType()Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->d:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    if-ne v1, v0, :cond_14

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->f:Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    invoke-virtual {v0}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->a()I

    move-result v2

    :goto_a
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, "audio snr"

    :cond_13
    new-instance v0, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_14
    invoke-virtual {v2}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->a()I

    move-result v2

    goto :goto_a

    :cond_15
    throw v11

    :cond_16
    invoke-virtual {v4}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceStart()J

    move-result-wide v14

    const-wide/16 v11, 0x0

    cmp-long v1, v14, v11

    if-gtz v1, :cond_17

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceDuration()J

    move-result-wide v14

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getOriDuration()J

    move-result-wide v11

    cmp-long v1, v14, v11

    if-gez v1, :cond_19

    :cond_17
    sget-object v15, Lcom/vega/audio/lipsync/task/LipSyncMuxer;->a:Lcom/vega/audio/lipsync/task/LipSyncMuxer;

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourcePath()Ljava/lang/String;

    move-result-object v28

    sget-object v14, Lcom/vega/audio/lipsync/task/LipSyncFilePath;->a:Lcom/vega/audio/lipsync/task/LipSyncFilePath;

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceStart()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceDuration()J

    move-result-wide v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12, v0, v1, v6}, Lcom/vega/audio/lipsync/task/LipSyncFilePath;->e(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceStart()J

    move-result-wide v24

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceDuration()J

    move-result-wide v26

    iput-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->w:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    const/4 v1, 0x6

    iput v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->B:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v0

    invoke-static/range {v24 .. v29}, Lcom/vega/audio/lipsync/task/LipSyncMuxer;->a(JJLjava/lang/String;Ljava/lang/String;)V

    if-ne v0, v8, :cond_18

    return-object v8

    :pswitch_6
    iget v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    iget-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Ljava/lang/String;

    iget-object v11, v13, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    const-string v1, "Video clipping completed"

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getKeepBGM()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lcom/vega/audio/lipsync/task/LipSyncFilePath;->a:Lcom/vega/audio/lipsync/task/LipSyncFilePath;

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceStart()J

    move-result-wide v14

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceDuration()J

    move-result-wide v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15, v11, v12, v6}, Lcom/vega/audio/lipsync/task/LipSyncFilePath;->d(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v11, Lcom/vega/audio/lipsync/task/LipSyncMuxer;->a:Lcom/vega/audio/lipsync/task/LipSyncMuxer;

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourcePath()Ljava/lang/String;

    move-result-object v31

    const/16 v25, -0x1

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceStart()J

    move-result-wide v26

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceDuration()J

    move-result-wide v28

    iput-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->w:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    const/4 v6, 0x7

    iput v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->B:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$extractAudioFromVideo$2;

    const/16 v32, 0x0

    move-object/from16 v30, v1

    move-object/from16 v24, v6

    invoke-direct/range {v24 .. v32}, Lcom/vega/audio/lipsync/task/LipSyncMuxer$extractAudioFromVideo$2;-><init>(IJJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v6, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_1a

    return-object v8

    :cond_1a
    move-object v11, v0

    goto :goto_b

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_e

    :pswitch_7
    iget v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    iget-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_b
    sget-object v6, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->a:Lcom/vega/audio/lipsync/task/LipSyncFileUploader;

    iput-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->w:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    const/16 v0, 0x8

    iput v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->B:I

    move-object/from16 v0, v22

    invoke-virtual {v6, v1, v0, v2}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1c

    return-object v8

    :pswitch_8
    iget v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    iget-object v11, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;

    iget-object v1, v0, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;->c:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_1d

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_21

    :cond_1d
    const/4 v6, 0x1

    :goto_c
    if-nez v6, :cond_22

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_1e

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_20

    :cond_1e
    const/4 v6, 0x1

    :goto_d
    if-nez v6, :cond_22

    iget-object v6, v13, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    const-string v0, "Background sound uploaded successfully"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v11

    :goto_e
    sget-object v12, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->a:Lcom/vega/audio/lipsync/task/LipSyncFileUploader;

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage()Z

    move-result v6

    if-eqz v6, :cond_1f

    const-string v11, "image"

    :goto_f
    iput-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->w:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    const/16 v6, 0x9

    iput v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->B:I

    invoke-virtual {v12, v0, v11, v2}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_23

    return-object v8

    :cond_1f
    const-string v11, "video"

    goto :goto_f

    :cond_20
    const/4 v6, 0x0

    goto :goto_d

    :cond_21
    const/4 v6, 0x0

    goto :goto_c

    :cond_22
    iget-object v2, v13, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    move-object/from16 v1, v21

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "upload bgm fail, code="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;->a:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v3

    :pswitch_9
    iget v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    iget-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;

    iget-object v6, v0, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;->c:Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_24

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_27

    :cond_24
    const/4 v11, 0x1

    :goto_10
    if-nez v11, :cond_28

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_25

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_26

    :cond_25
    const/4 v11, 0x1

    :goto_11
    if-nez v11, :cond_28

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v13, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "Raw material uploaded successfully "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage()Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/LipSyncChecker;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncChecker;->c()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_12

    :cond_26
    const/4 v11, 0x0

    goto :goto_11

    :cond_27
    const/4 v11, 0x0

    goto :goto_10

    :goto_12
    :try_start_3
    sget-object v12, Lcom/vega/audio/lipsync/task/LipSyncChecker;->a:Lcom/vega/audio/lipsync/task/LipSyncChecker;

    const/4 v0, 0x1

    new-array v11, v0, [Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x0

    aput-object v5, v11, v0

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v5, Lcom/vega/commonedit/digitalhuman/picture/ImageClassifierScene;->d:Lcom/vega/commonedit/digitalhuman/picture/ImageClassifierScene;

    iput-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    const/16 v0, 0xa

    iput v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->B:I

    invoke-virtual {v12, v11, v5, v2}, Lcom/vega/audio/lipsync/task/LipSyncChecker;->g(Ljava/util/List;Lcom/vega/commonedit/digitalhuman/picture/ImageClassifierScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_29

    return-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_13

    :cond_28
    iget-object v2, v13, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    const-string v1, "Failed to upload material"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "upload origin file fail\uff0ccode="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;->a:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",msg="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v3

    :pswitch_a
    iget v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    iget-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_29
    :try_start_5
    check-cast v0, Ljava/util/List;

    sget-object v11, Lcom/vega/textaihuman/model/DigitalHumanPictureContentClassifierResult;->a:Lcom/vega/textaihuman/model/DigitalHumanPictureContentClassifierResult$Companion;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "noface"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iput-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    iput-object v2, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->w:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    const/16 v0, 0xb

    iput v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->B:I

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v11

    const/4 v0, 0x1

    invoke-direct {v5, v11, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v12, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v11, Lcom/vega/audio/lipsync/util/LipSyncPupupType;->c:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncPopupAction;->b:Lcom/vega/audio/lipsync/util/LipSyncPopupAction;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->c(Lcom/vega/audio/lipsync/util/LipSyncPupupType;Lcom/vega/audio/lipsync/util/LipSyncPopupAction;)V

    sget-object v24, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;->a:Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;

    const/16 v25, 0x0

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->c:Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    invoke-virtual {v0}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->a()I

    move-result v26

    new-instance v0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$4$cancel$1$1;

    invoke-direct {v0, v5}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$4$cancel$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/16 v30, 0xc

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v0

    invoke-static/range {v24 .. v30}, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;->c(Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;Landroid/content/Context;ILjava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskResult;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_2a

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2a
    if-ne v0, v8, :cond_2b

    return-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :pswitch_b
    iget v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    iget-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_2b
    :try_start_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v11, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v5, Lcom/vega/audio/lipsync/util/LipSyncPupupType;->c:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncPopupAction;->d:Lcom/vega/audio/lipsync/util/LipSyncPopupAction;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->c(Lcom/vega/audio/lipsync/util/LipSyncPupupType;Lcom/vega/audio/lipsync/util/LipSyncPopupAction;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_2c
    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_2d
    :try_start_9
    sget-object v11, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v5, Lcom/vega/audio/lipsync/util/LipSyncPupupType;->c:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncPopupAction;->c:Lcom/vega/audio/lipsync/util/LipSyncPopupAction;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->c(Lcom/vega/audio/lipsync/util/LipSyncPupupType;Lcom/vega/audio/lipsync/util/LipSyncPopupAction;)V

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->d:Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    invoke-virtual {v0}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->a()I

    move-result v11

    new-instance v5, Lcom/vega/edit/base/lipsync/LipSyncTaskException;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    move-object/from16 v0, v23

    invoke-direct {v5, v0, v11}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_13

    :catchall_4
    move-exception v0

    goto :goto_13

    :catchall_5
    move-exception v0

    :goto_13
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2e

    instance-of v0, v5, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    if-eqz v0, :cond_2e

    check-cast v5, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    iget v0, v5, Lcom/vega/edit/base/lipsync/LipSyncTaskException;->a:I

    const/16 v5, 0x20

    if-eq v0, v5, :cond_2f

    :cond_2e
    iget-object v5, v13, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    const-string v0, "SNR detection succeeded"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->a:Lcom/vega/audio/lipsync/task/LipSyncFileUploader;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->w:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    const/16 v0, 0xc

    iput v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->B:I

    move-object/from16 v0, v22

    invoke-virtual {v5, v3, v0, v2}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_30

    return-object v8

    :cond_2f
    new-instance v1, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v1

    :pswitch_c
    iget v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    iget-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;

    iget-object v3, v0, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;->c:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_31

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_34

    :cond_31
    const/4 v5, 0x1

    :goto_15
    if-nez v5, :cond_35

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_32

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_33

    :cond_32
    const/4 v5, 0x1

    :goto_16
    if-nez v5, :cond_35

    iget-object v5, v13, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    const-string v0, "Audio uploaded successfully"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->isFromCutSame()Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v11, Lcom/vega/audio/lipsync/task/LipSyncChecker;->a:Lcom/vega/audio/lipsync/task/LipSyncChecker;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    const/16 v0, 0xd

    iput v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->B:I

    invoke-virtual {v11, v5, v2}, Lcom/vega/audio/lipsync/task/LipSyncChecker;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_36

    return-object v8

    :cond_33
    const/4 v5, 0x0

    goto :goto_16

    :cond_34
    const/4 v5, 0x0

    goto :goto_15

    :cond_35
    iget-object v2, v13, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    move-object/from16 v1, v21

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "upload audio fail, code="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;->a:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v3

    :pswitch_d
    iget v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->x:I

    iget-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->v:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    iget-object v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->u:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->t:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v7, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v4, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_36
    iget-object v2, v13, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    const-string v0, "Audio sensitivity detection succeeded"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->isFromCutSame()Z

    move-result v0

    if-nez v0, :cond_45

    new-instance v15, Lcom/vega/costreport/aigc/BabiParams;

    const-string v16, "video_editor"

    const-string v17, "ai_lipsync"

    const-string v18, "editor"

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getLipSyncModel()Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->c:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-ne v2, v0, :cond_43

    const-string v19, "editor-editpage-cut-ai_lipsync-loopy"

    :goto_17
    const/16 v20, 0x0

    const/16 v32, 0x0

    const/16 v30, 0x3ff0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v20

    invoke-direct/range {v15 .. v31}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_18
    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioType()Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_42

    const/4 v0, 0x2

    if-eq v2, v0, :cond_41

    const/4 v0, 0x3

    if-eq v2, v0, :cond_37

    const/4 v0, 0x2

    :cond_37
    :goto_19
    const-string v5, "lip_sync_loopy"

    if-eqz v9, :cond_38

    sget-object v2, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting;->Companion:Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cap_key"

    invoke-static {v5, v2}, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_39

    :cond_38
    const-string v11, "capflow_lip_sync"

    :cond_39
    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getLipSyncModel()Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->b:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-ne v4, v2, :cond_3f

    sget-object v2, Lcom/vega/audio/lipsync/model/LipSyncModel$TWOD;->b:Lcom/vega/audio/lipsync/model/LipSyncModel$TWOD;

    invoke-virtual {v2}, Lcom/vega/audio/lipsync/model/LipSyncModel;->a()Ljava/lang/String;

    move-result-object v5

    :cond_3a
    :goto_1a
    new-instance v13, Lcom/vega/audio/lipsync/model/LipSyncPayload;

    new-instance v12, Lcom/vega/audio/lipsync/model/LipSyncCapInfo;

    new-instance v9, Lcom/vega/audio/lipsync/model/LipSyncSourceMaterial;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage()Z

    move-result v2

    if-eqz v2, :cond_3e

    sget-object v2, Lcom/vega/audio/lipsync/model/LipSyncMediaType;->c:Lcom/vega/audio/lipsync/model/LipSyncMediaType;

    :goto_1b
    invoke-virtual {v2}, Lcom/vega/audio/lipsync/model/LipSyncMediaType;->a()I

    move-result v2

    invoke-direct {v9, v4, v6, v2, v5}, Lcom/vega/audio/lipsync/model/LipSyncSourceMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioType()Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->b:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    if-ne v3, v2, :cond_3d

    sget-object v2, Lcom/vega/audio/lipsync/model/LipSyncAudioSeparateType;->b:Lcom/vega/audio/lipsync/model/LipSyncAudioSeparateType;

    :goto_1c
    invoke-virtual {v2}, Lcom/vega/audio/lipsync/model/LipSyncAudioSeparateType;->a()Ljava/lang/String;

    move-result-object v19

    sget-object v14, Lcom/vega/audio/lipsync/model/LipSyncMediaType;->d:Lcom/vega/audio/lipsync/model/LipSyncMediaType;

    invoke-virtual {v14}, Lcom/vega/audio/lipsync/model/LipSyncMediaType;->a()I

    move-result v20

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioDuration()J

    move-result-wide v2

    const v4, 0xf4240

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-float v4, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3c

    const/16 v22, 0x1

    :goto_1d
    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getTtSongId()Ljava/lang/String;

    move-result-object v24

    new-instance v2, Lcom/vega/audio/lipsync/model/LipSyncAudioInfo;

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move/from16 v21, v4

    move/from16 v23, v0

    invoke-direct/range {v16 .. v24}, Lcom/vega/audio/lipsync/model/LipSyncAudioInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZILjava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getKeepBGM()Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v3, Lcom/vega/audio/lipsync/model/LipSyncAudioInfo;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lcom/vega/audio/lipsync/model/LipSyncAudioSeparateType;->d:Lcom/vega/audio/lipsync/model/LipSyncAudioSeparateType;

    invoke-virtual {v4}, Lcom/vega/audio/lipsync/model/LipSyncAudioSeparateType;->a()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/audio/lipsync/model/LipSyncMediaType;->a()I

    move-result v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xf0

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move/from16 v23, v22

    move-object/from16 v24, v32

    move-object/from16 v26, v32

    invoke-direct/range {v16 .. v26}, Lcom/vega/audio/lipsync/model/LipSyncAudioInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1e
    invoke-direct {v12, v9, v2, v3}, Lcom/vega/audio/lipsync/model/LipSyncCapInfo;-><init>(Lcom/vega/audio/lipsync/model/LipSyncSourceMaterial;Lcom/vega/audio/lipsync/model/LipSyncAudioInfo;Lcom/vega/audio/lipsync/model/LipSyncAudioInfo;)V

    invoke-direct {v13, v11, v12, v15}, Lcom/vega/audio/lipsync/model/LipSyncPayload;-><init>(Ljava/lang/String;Lcom/vega/audio/lipsync/model/LipSyncCapInfo;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-static {v13}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3b
    const/4 v3, 0x0

    goto :goto_1e

    :cond_3c
    const/16 v22, 0x0

    goto :goto_1d

    :cond_3d
    sget-object v2, Lcom/vega/audio/lipsync/model/LipSyncAudioSeparateType;->c:Lcom/vega/audio/lipsync/model/LipSyncAudioSeparateType;

    goto/16 :goto_1c

    :cond_3e
    sget-object v2, Lcom/vega/audio/lipsync/model/LipSyncMediaType;->b:Lcom/vega/audio/lipsync/model/LipSyncMediaType;

    goto/16 :goto_1b

    :cond_3f
    if-eqz v9, :cond_40

    sget-object v2, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting;->Companion:Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "use_model_key"

    invoke-static {v5, v2}, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3a

    sget-object v2, Lcom/vega/audio/lipsync/model/LipSyncModel$Loopy;->b:Lcom/vega/audio/lipsync/model/LipSyncModel$Loopy;

    invoke-virtual {v2}, Lcom/vega/audio/lipsync/model/LipSyncModel;->a()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1a

    :cond_40
    sget-object v2, Lcom/vega/audio/lipsync/model/LipSyncModel$Loopy;->b:Lcom/vega/audio/lipsync/model/LipSyncModel$Loopy;

    invoke-virtual {v2}, Lcom/vega/audio/lipsync/model/LipSyncModel;->a()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1a

    :cond_41
    const/4 v0, 0x1

    goto/16 :goto_19

    :cond_42
    const/4 v0, 0x4

    goto/16 :goto_19

    :cond_43
    const-string v19, "editor-editpage-cut-ai_lipsync-picture"

    goto/16 :goto_17

    :cond_44
    const-string v19, "editor-editpage-cut-ai_lipsync-video"

    goto/16 :goto_17

    :cond_45
    invoke-virtual {v4}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getTemplateReportParams()Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->v()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4b

    const/4 v0, 0x1

    :goto_1f
    if-eqz v0, :cond_4a

    const-string v5, "template-replace_material"

    :goto_20
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/editorapi/gameplay/LipSyncReqKey$VideoLipSync;->c:Lcom/vega/editorapi/gameplay/LipSyncReqKey$VideoLipSync;

    iget-object v0, v0, Lcom/vega/editorapi/gameplay/LipSyncReqKey;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v8, "ai_lipsync-video"

    :goto_21
    new-instance v15, Lcom/vega/costreport/aigc/BabiParams;

    sget-object v0, Lcom/vega/costreport/BabiScenario;->c:Lcom/vega/costreport/BabiScenario;

    invoke-virtual {v0}, Lcom/vega/costreport/BabiScenario;->a()Ljava/lang/String;

    move-result-object v27

    sget-object v0, Lcom/vega/costreport/aigc/BabiFeatureKey;->d:Lcom/vega/costreport/aigc/BabiFeatureKey;

    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiFeatureKey;->a()Ljava/lang/String;

    move-result-object v28

    sget-object v0, Lcom/vega/costreport/BabiFeatureEntrance;->b:Lcom/vega/costreport/BabiFeatureEntrance;

    invoke-virtual {v0}, Lcom/vega/costreport/BabiFeatureEntrance;->a()Ljava/lang/String;

    move-result-object v29

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v4}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getTemplateReportParams()Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->r()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_47

    :cond_46
    :goto_22
    const-string v2, "template_id"

    move-object/from16 v0, v19

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v31

    const/16 v32, 0x0

    const/16 v41, 0x3fe0

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v42, v32

    move-object/from16 v26, v15

    invoke-direct/range {v26 .. v42}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_18

    :cond_47
    move-object/from16 v19, v0

    goto :goto_22

    :cond_48
    sget-object v0, Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageLoopy;->c:Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageLoopy;

    iget-object v0, v0, Lcom/vega/editorapi/gameplay/LipSyncReqKey;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const-string v8, "ai_lipsync-loopy"

    goto :goto_21

    :cond_49
    const-string v8, "ai_lipsync-picture"

    goto :goto_21

    :cond_4a
    const-string v5, "template-import_material"

    goto/16 :goto_20

    :cond_4b
    const/4 v0, 0x0

    goto/16 :goto_1f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v15, p1

    move-object/from16 v8, p2

    move-object/from16 v6, p4

    move-object/from16 v0, p3

    instance-of v1, v6, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;

    move-object/from16 v4, p0

    if-eqz v1, :cond_1a

    move-object v2, v6

    check-cast v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;

    iget v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->C:I

    const/high16 v3, -0x80000000

    and-int v1, v5, v3

    if-eqz v1, :cond_1a

    sub-int/2addr v5, v3

    iput v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->C:I

    :goto_0
    iget-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->C:I

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x3

    const/4 v7, 0x1

    const-string v17, ""

    if-eqz v5, :cond_2

    if-eq v5, v7, :cond_12

    if-eq v5, v3, :cond_16

    if-ne v5, v1, :cond_1b

    iget-wide v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->z:J

    iget-object v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->u:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->t:Ljava/lang/Object;

    check-cast v1, LX/0jr;

    iget-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->s:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    iput-wide v6, v1, LX/0jr;->a:D

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Compositing succeeded, muxVideoCost="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", taskParams.audioDuration="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioDuration()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v8}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getResultPath()Ljava/lang/String;

    move-result-object v44

    const v51, 0x3cfffff

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-wide/from16 v36, v19

    move-wide/from16 v38, v19

    move/from16 v40, v25

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v17

    move-object/from16 v45, v18

    move-wide/from16 v46, v19

    move-wide/from16 v48, v19

    move-object/from16 v50, v18

    move-object/from16 v52, v18

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v52}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->copy$default(Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v17, v0

    goto :goto_1

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    const-string v1, "Postprocessing started, beginning to download artifacts"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v5

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/vega/audio/lipsync/model/LipSyncResultPayload;

    invoke-virtual {v10, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_1d

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/audio/lipsync/model/LipSyncResultPayload;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/model/LipSyncResultPayload;->a()Lcom/vega/audio/lipsync/model/LipSyncResultVideoResult;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/model/LipSyncResultVideoResult;->a()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    move-object/from16 v12, v17

    :cond_4
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    const/4 v1, 0x1

    :goto_3
    if-nez v1, :cond_1c

    new-instance v1, LX/0jr;

    invoke-direct {v1}, LX/0jr;-><init>()V

    iget-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/audio/lipsync/model/LipSyncResultPayload;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/vega/audio/lipsync/model/LipSyncResultPayload;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v7, :cond_10

    const/4 v3, 0x1

    :goto_4
    if-eqz v3, :cond_f

    iget-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/audio/lipsync/model/LipSyncResultPayload;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/audio/lipsync/model/LipSyncResultPayload;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/lipsync/model/LipSyncResultVoiceSeparate;

    :goto_5
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/vega/audio/lipsync/model/LipSyncResultVoiceSeparate;->b()Z

    move-result v3

    if-ne v3, v7, :cond_d

    const/4 v3, 0x1

    :goto_6
    if-eqz v3, :cond_f

    invoke-virtual {v6}, Lcom/vega/audio/lipsync/model/LipSyncResultVoiceSeparate;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    const/4 v3, 0x1

    :goto_7
    if-ne v3, v7, :cond_c

    const/4 v3, 0x1

    :goto_8
    if-eqz v3, :cond_f

    invoke-virtual {v6}, Lcom/vega/audio/lipsync/model/LipSyncResultVoiceSeparate;->a()Ljava/lang/String;

    move-result-object v14

    :goto_9
    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    :cond_5
    const/4 v3, 0x1

    :goto_a
    const/high16 v6, 0x3f000000    # 0.5f

    if-nez v3, :cond_9

    iget v9, v4, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->d:F

    mul-float/2addr v9, v6

    :goto_b
    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_6
    const/4 v3, 0x1

    :goto_c
    if-nez v3, :cond_7

    iget v3, v4, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->d:F

    mul-float/2addr v3, v6

    :goto_d
    sget-object v10, Lcom/vega/audio/lipsync/task/LipSyncFileDownload;->a:Lcom/vega/audio/lipsync/task/LipSyncFileDownload;

    sget-object v13, Lcom/vega/audio/lipsync/task/LipSyncFilePath;->a:Lcom/vega/audio/lipsync/task/LipSyncFilePath;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v17

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/audio/lipsync/task/LipSyncFilePath;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v7, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$downloadPath$1;

    invoke-direct {v7, v0, v9, v1, v4}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$downloadPath$1;-><init>(Lkotlin/jvm/functions/Function1;FLX/0jr;Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;)V

    iput-object v15, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->q:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->r:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->s:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->t:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->u:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->v:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->x:F

    iput v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->y:F

    const/4 v6, 0x1

    iput v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->C:I

    invoke-virtual {v10, v13, v12, v2, v7}, Lcom/vega/audio/lipsync/task/LipSyncFileDownload;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_13

    return-object v11

    :cond_7
    const/4 v3, 0x0

    goto :goto_d

    :cond_8
    const/4 v3, 0x0

    goto :goto_c

    :cond_9
    iget v9, v4, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->d:F

    goto :goto_b

    :cond_a
    const/4 v3, 0x0

    goto :goto_a

    :cond_b
    const/4 v3, 0x0

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    goto :goto_6

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v14, 0x0

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_12
    iget v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->y:F

    iget v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->x:F

    iget-object v14, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->v:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->u:Ljava/lang/Object;

    check-cast v1, LX/0jr;

    iget-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->t:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->s:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v15, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->q:Ljava/lang/Object;

    check-cast v15, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Ljava/lang/String;

    iget-wide v6, v1, LX/0jr;->a:D

    float-to-double v12, v9

    add-double/2addr v6, v12

    iput-wide v6, v1, LX/0jr;->a:D

    iget-object v9, v4, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "Video downloaded successfully, downloadPath="

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_14

    const/4 v6, 0x1

    :goto_e
    if-eqz v6, :cond_17

    sget-object v16, Lcom/vega/audio/lipsync/task/LipSyncFileDownload;->a:Lcom/vega/audio/lipsync/task/LipSyncFileDownload;

    sget-object v7, Lcom/vega/audio/lipsync/task/LipSyncFilePath;->a:Lcom/vega/audio/lipsync/task/LipSyncFilePath;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v6, v17

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/vega/audio/lipsync/task/LipSyncFilePath;->a()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "download_audio_"

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".wav"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v13, v12, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, v17

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$4$1;

    invoke-direct {v7, v0, v3, v1, v4}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$4$1;-><init>(Lkotlin/jvm/functions/Function1;FLX/0jr;Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;)V

    iput-object v8, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->q:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->r:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->s:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->t:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->u:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->v:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->x:F

    const/4 v6, 0x2

    iput v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->C:I

    move-object/from16 v6, v16

    invoke-virtual {v6, v12, v14, v2, v7}, Lcom/vega/audio/lipsync/task/LipSyncFileDownload;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_15

    return-object v11

    :cond_14
    const/4 v6, 0x0

    goto :goto_e

    :cond_15
    move-object v12, v10

    move-object v10, v6

    move-object v13, v9

    goto :goto_f

    :cond_16
    iget v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->x:F

    iget-object v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->v:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->t:Ljava/lang/Object;

    check-cast v1, LX/0jr;

    iget-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->s:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_f
    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v9, v4, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "BGM downloaded successfully, bgmPath="

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v13

    move-object v10, v12

    :cond_17
    iget-wide v6, v1, LX/0jr;->a:D

    float-to-double v12, v3

    add-double/2addr v6, v12

    iput-wide v6, v1, LX/0jr;->a:D

    invoke-static {v10}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v3

    if-eqz v3, :cond_19

    iget v3, v3, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v12, v3

    :goto_10
    const/16 v3, 0x3e8

    int-to-long v6, v3

    mul-long/2addr v12, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v14, v4, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    const-string v3, "Started compositing"

    invoke-static {v14, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lcom/vega/audio/lipsync/task/LipSyncMuxer;->a:Lcom/vega/audio/lipsync/task/LipSyncMuxer;

    invoke-virtual {v5}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceStart()J

    move-result-wide v19

    invoke-virtual {v5}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->isImage()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v5}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioDuration()J

    move-result-wide v21

    :goto_11
    invoke-virtual {v8}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getSourcePath()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v5}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getKeepBGM()Z

    iget-object v14, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getResultPath()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v5}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioPath()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v5}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioStart()J

    move-result-wide v31

    invoke-virtual {v5}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioDuration()J

    move-result-wide v34

    invoke-virtual {v5}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioSpeed()F

    move-result v33

    new-instance v16, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$5;

    move-object/from16 v3, v16

    invoke-direct {v3, v0, v4, v1}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;LX/0jr;)V

    iput-object v8, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->q:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->r:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->s:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->t:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->u:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->v:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v6, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->z:J

    const/4 v3, 0x3

    iput v3, v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;->C:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    new-instance v3, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;

    const/16 v36, 0x0

    move-wide/from16 v23, v12

    move-object/from16 v26, v14

    move-object/from16 v27, v10

    move-object/from16 v29, v16

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v36}, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JFJLkotlin/coroutines/Continuation;)V

    invoke-static {v15, v3, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_0

    return-object v11

    :cond_18
    invoke-virtual {v5}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getSourceDuration()J

    move-result-wide v21

    goto :goto_11

    :cond_19
    invoke-virtual {v5}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioDuration()J

    move-result-wide v12

    goto/16 :goto_10

    :cond_1a
    new-instance v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;

    invoke-direct {v2, v4, v6}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$1;-><init>(Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v2, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    const/16 v1, 0x2b

    const-string v0, "video result is Empty"

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_1d
    new-instance v2, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "json exception, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v2
.end method

.method public final init()V
    .locals 0

    return-void
.end method
