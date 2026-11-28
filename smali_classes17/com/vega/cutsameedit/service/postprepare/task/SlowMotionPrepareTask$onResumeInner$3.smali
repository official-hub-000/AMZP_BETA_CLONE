.class public final Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.service.postprepare.task.SlowMotionPrepareTask$onResumeInner$3"
    f = "SlowMotionPrepareTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;->q:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;->r:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;->q:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;->q:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;->r:Ljava/lang/String;

    sget-object v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->j()Lcom/vega/middlebridge/swig/ComplementFrameConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ComplementFrameConfig;->d()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->b:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;->q:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_4

    if-eqz v5, :cond_5

    const-string v0, "ComplementFrame"

    :goto_0
    invoke-virtual {v3, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setLocalVideoAlgorithmType(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    invoke-virtual {v3, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setLocalVideoAlgorithmSubType(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setVideoAlgorithmPath(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLocalVideoAlgorithmType()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLocalVideoAlgorithmSubType()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoAlgorithmPath()Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;->q:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/postprepare/TaskContext;->getComposer()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;->q:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;->q:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v7, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->d:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->n()Lcom/vega/middlebridge/swig/MotionBlurConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelperKt;->b(Lcom/vega/middlebridge/swig/MotionBlurConfig;)Lcom/vega/middlebridge/swig/MotionBlurParam;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;->q:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;->q:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Gameplay;

    iget-object v0, v3, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelperKt;->a(Lcom/vega/middlebridge/swig/Gameplay;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/GameplayCommonParam;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto/16 :goto_0

    :cond_6
    iget-object v10, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;->r:Ljava/lang/String;

    const-string v1, "extra_param_user_action"

    const-string v0, "23"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$3;->q:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

    iget-boolean v12, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->m:Z

    const/16 v13, 0x40

    invoke-static/range {v4 .. v13}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;->d(Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lcom/vega/middlebridge/swig/MotionBlurParam;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
