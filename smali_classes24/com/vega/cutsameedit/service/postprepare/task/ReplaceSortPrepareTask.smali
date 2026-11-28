.class public final Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;
.super Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$Companion;
    }
.end annotation


# instance fields
.field public final h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

.field public final i:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public j:Lio/reactivex/disposables/Disposable;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public q:J

.field public r:J

.field public s:J

.field public t:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$taskContext$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/service/postprepare/TaskType;->d:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    iget-object v0, p1, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/service/postprepare/TaskType;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/service/postprepare/TaskContext;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iput-object p2, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$gameplayPrepareHelper$2;->e:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$gameplayPrepareHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$videoAlgorithmPrepareHelper$2;->e:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$videoAlgorithmPrepareHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$objectLockedHelper$2;->e:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$objectLockedHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$reverseHelper$2;->e:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$reverseHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$smartCropHelper$2;->e:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$smartCropHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$smartRelightHelper$2;->e:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$smartRelightHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->p:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/service/postprepare/TaskType;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskType;->d:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    return-object v0
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c()V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->g:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->n:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->j:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/service/postprepare/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;

    iget v4, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    :goto_0
    iget-object v10, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    const/4 v11, 0x1

    const/16 v9, 0x20

    const/16 v12, 0xe

    const-string v8, ""

    const-string v5, "ReplaceSortPrepareTask"

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;

    invoke-direct {v1, v2, v5}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "onResumeInner "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v3, v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " path = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v3, v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->h:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " cancel "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->g:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->q:J

    iput v11, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v7, v6, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v6, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-boolean v6, v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->b:Z

    if-nez v6, :cond_3

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    if-ne v10, v6, :cond_2

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v10, v0, :cond_6

    return-object v0

    :cond_3
    sget-object v10, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    sget-object v6, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v13, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->a:Lcom/vega/cutsameedit/utils/CutSameFileUtils;

    iget-object v6, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v11, v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->i:Ljava/lang/String;

    iget-object v6, v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->k:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6, v10}, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_5

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v11, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_5

    :goto_2
    new-instance v15, Lcom/vega/ve/data/TransMediaData;

    iget-object v11, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v11, v11, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v16

    iget-object v11, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget v13, v11, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->j:I

    if-nez v13, :cond_4

    const/16 v19, 0x0

    :goto_3
    const/16 v20, 0x0

    iget-object v11, v11, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->k:Ljava/lang/String;

    const-wide/16 v23, 0x0

    const/16 v25, 0x7c0

    move-object/from16 v18, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v20

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v25}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    iget-object v11, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->n:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/draft/ve/api/ReverseVideoHelper;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v11, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$1;

    move-object/from16 v16, v11

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v21}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$1;-><init>(Lcom/vega/ve/data/TransMediaData;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v10, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$2;

    invoke-direct {v10, v2}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$2;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;)V

    sget-object v6, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$3;->e:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$3;

    invoke-virtual {v14, v13, v6, v11, v10}, Lcom/draft/ve/api/ReverseVideoHelper;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_4
    const/16 v19, 0x1

    goto :goto_3

    :cond_5
    iget-object v6, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v6, v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->i:Ljava/lang/String;

    goto :goto_2

    :pswitch_1
    iget-wide v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->q:J

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iput-wide v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->q:J

    iput-boolean v11, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->r:Z

    const/4 v6, 0x2

    iput v6, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    invoke-virtual {v2, v12, v1}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->g(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_7

    return-object v0

    :pswitch_2
    iget-boolean v11, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->r:Z

    iget-wide v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->q:J

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "prepareReverse isReverse "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v6, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c:I

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v6, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v13, v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v6, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->s:Ljava/lang/Object;

    iput-wide v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->q:J

    const/4 v7, 0x3

    iput v7, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v10, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;

    const/4 v7, 0x0

    invoke-direct {v10, v2, v13, v7}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForGamePlay$2;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v10, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_9

    return-object v0

    :pswitch_3
    iget-wide v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->q:J

    iget-object v6, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->s:Ljava/lang/Object;

    check-cast v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->l:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v6, v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->l:Ljava/lang/String;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    :goto_4
    iput-wide v6, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->q:J

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "checkForGamePlay "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v3, v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->l:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v3, 0x0

    iput-object v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->s:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    const/16 v3, 0x1c

    invoke-virtual {v2, v3, v1}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->g(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_c

    return-object v0

    :cond_b
    const-wide/16 v6, 0x0

    goto :goto_4

    :pswitch_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Algorithm;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v7

    :goto_5
    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v7, v3, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_6
    iget-object v13, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v14, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v7, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->s:Ljava/lang/Object;

    iput-object v13, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->t:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iput-wide v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->q:J

    const/4 v6, 0x5

    iput v6, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v10, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2;

    const/4 v6, 0x0

    invoke-direct {v10, v2, v14, v6}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v10, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_f

    return-object v0

    :cond_d
    const-wide/16 v3, 0x0

    goto :goto_6

    :cond_e
    sget-object v7, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    goto :goto_5

    :pswitch_5
    iget-wide v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->q:J

    iget-object v13, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->t:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v7, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->s:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->m:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v6, v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->m:Ljava/lang/String;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    sget-object v6, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v7, v6, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    :goto_7
    iput-wide v6, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->r:J

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "checkForVideoAlgorithm "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v3, v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->m:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const/4 v3, 0x0

    iput-object v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->s:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->t:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    const/4 v3, 0x6

    iput v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    const/16 v3, 0x2a

    invoke-virtual {v2, v3, v1}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->g(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_12

    return-object v0

    :cond_11
    const-wide/16 v6, 0x0

    goto :goto_7

    :pswitch_6
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    iget-object v3, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v7, v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v3, 0x7

    iput v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForSmartCrop$2;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v7, v3}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForSmartCrop$2;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v4, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_13

    return-object v0

    :pswitch_7
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_14

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "checkForSmartCrop "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const/16 v3, 0x8

    iput v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    const/16 v3, 0x38

    invoke-virtual {v2, v3, v1}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->g(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_15

    return-object v0

    :pswitch_8
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v3, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v10, v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-wide v6, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->q:J

    const/16 v3, 0x9

    iput v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v4, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForObjectLocked$2;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v10, v3}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForObjectLocked$2;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v4, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_16

    return-object v0

    :pswitch_9
    iget-wide v6, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->q:J

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v3, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v3, v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v6

    :goto_8
    iput-wide v3, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->s:J

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_17

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "checkForObjectLocked "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/16 v3, 0xa

    iput v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    const/16 v3, 0x46

    invoke-virtual {v2, v3, v1}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->g(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_19

    return-object v0

    :cond_18
    const-wide/16 v3, 0x0

    goto :goto_8

    :pswitch_a
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    iget-object v3, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v6, v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/16 v3, 0xb

    iput v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForSmartRelight$2;

    const/4 v11, 0x0

    invoke-direct {v3, v2, v6, v11}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForSmartRelight$2;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_1a

    return-object v0

    :pswitch_b
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_1a
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "checkForSmartRelight "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xc

    iput v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    const/16 v3, 0x54

    invoke-virtual {v2, v3, v1}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->g(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1b

    return-object v0

    :pswitch_c
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v8, v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-wide v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->q:J

    const/16 v6, 0xd

    iput v6, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v9

    const/4 v6, 0x1

    invoke-direct {v7, v9, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyMatting()Z

    move-result v6

    if-nez v6, :cond_1e

    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_1c

    const-string v6, "applyMatting not"

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    sget-object v6, Lcom/vega/cutsameedit/service/postprepare/TaskResult;->a:Lcom/vega/cutsameedit/service/postprepare/TaskResult;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_1d

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1d
    if-ne v7, v0, :cond_21

    return-object v0

    :cond_1e
    iget-object v6, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

    invoke-interface {v6}, Lcom/vega/cutsameedit/service/postprepare/TaskContext;->b()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-static {v6}, Lcom/vega/edit/base/session/ObservableExKt;->a(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v9, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForApplyMatting$2$1;

    invoke-direct {v9, v7, v2}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForApplyMatting$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;)V

    new-instance v6, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v6, v9}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v6}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v11

    :cond_1f
    iput-object v11, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->j:Lio/reactivex/disposables/Disposable;

    sget-object v6, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v6, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

    invoke-interface {v6}, Lcom/vega/cutsameedit/service/postprepare/TaskContext;->b()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v13

    if-eqz v13, :cond_20

    iget-object v14, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v15

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getCustomMattingTag()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    new-instance v6, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForApplyMatting$2$2;

    invoke-direct {v6, v2}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForApplyMatting$2$2;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;)V

    const/16 v19, 0x8

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v19}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$DefaultImpls;->a(Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    :cond_20
    new-instance v6, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForApplyMatting$2$3;

    invoke-direct {v6, v2}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForApplyMatting$2$3;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;)V

    invoke-virtual {v7, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :pswitch_d
    iget-wide v3, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->q:J

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_21
    iget-object v6, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v6, v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyMatting()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    :goto_a
    iput-wide v6, v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->t:J

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_22

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "checkForApplyMatting "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iput v12, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$onResumeInner$1;->w:I

    const/16 v3, 0x62

    invoke-virtual {v2, v3, v1}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->g(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    return-object v0

    :cond_23
    const-wide/16 v6, 0x0

    goto :goto_a

    :pswitch_e
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_24
    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskResult;->a:Lcom/vega/cutsameedit/service/postprepare/TaskResult;

    return-object v0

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
        :pswitch_e
    .end packed-switch
.end method

.method public final g(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$gotoProgress$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$gotoProgress$1;

    iget v2, v5, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$gotoProgress$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$gotoProgress$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$gotoProgress$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$gotoProgress$1;->t:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c:I

    if-lt v0, p1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput p1, v5, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$gotoProgress$1;->q:I

    iput v1, v5, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$gotoProgress$1;->t:I

    const-wide/16 v0, 0x14

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget p1, v5, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$gotoProgress$1;->q:I

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->f(I)V

    iput v2, v5, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$gotoProgress$1;->t:I

    invoke-virtual {p0, p1, v5}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->g(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$gotoProgress$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$gotoProgress$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(II)V
    .locals 3

    const/16 v0, 0xe

    int-to-float v2, v0

    int-to-float v1, p2

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v2, v2

    add-int/2addr v2, p1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyStageProgress"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":  stage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " new: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReplaceSortPrepareTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->f(I)V

    return-void
.end method
