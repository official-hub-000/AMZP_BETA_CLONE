.class public final Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;
.super Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final m:Z


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Z)V
    .locals 6

    const-string v0, ""

    move-object v2, p7

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "object-lock"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;)V

    iput-object p1, v0, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;->j:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iput-object p6, v0, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;->k:Ljava/util/List;

    iput-object p2, v0, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;->l:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-boolean p8, v0, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;->m:Z

    return-void
.end method


# virtual methods
.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask$execute$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_13

    move-object v13, v3

    check-cast v13, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask$execute$1;

    iget v2, v13, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask$execute$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask$execute$1;->t:I

    :goto_0
    iget-object v2, v13, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask$execute$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v13, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask$execute$1;->t:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_f

    if-ne v0, v7, :cond_14

    iget-wide v0, v13, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask$execute$1;->q:J

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/taskexecutor/TaskResult;

    iget v8, v2, Lcom/vega/taskexecutor/TaskResult;->c:I

    :cond_1
    :goto_1
    iget-object v5, v4, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v5, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->h:J

    iget-object v1, v4, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "camera_motion"

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/utils/DependentTask;->e()Z

    move-result v0

    const/16 v8, 0x2710

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, v4, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;->k:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v4, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;->l:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v2, v4, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;->k:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v4, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;->l:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v6, 0x4e21

    if-eqz v2, :cond_11

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;

    iget-boolean v2, v4, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;->m:Z

    invoke-direct {v7, v2}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;-><init>(Z)V

    iget-object v2, v4, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;->l:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-nez v8, :cond_e

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v9, v4, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;->l:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v10, v4, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;->k:Ljava/util/List;

    iget-object v2, v4, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;->j:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask$execute$ret$1;

    invoke-direct {v12, v4}, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask$execute$ret$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;)V

    iput-wide v0, v13, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask$execute$1;->q:J

    iput v5, v13, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask$execute$1;->t:I

    invoke-virtual/range {v7 .. v13}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_10

    return-object v3

    :cond_f
    iget-wide v0, v13, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask$execute$1;->q:J

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    new-instance v14, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;

    iget-boolean v15, v4, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;->m:Z

    iget-object v2, v4, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;->l:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v16

    if-nez v16, :cond_12

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v6, v4, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;->l:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v5, v4, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;->k:Ljava/util/List;

    iget-object v2, v4, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;->j:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->b()Ljava/lang/String;

    move-result-object v19

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask$execute$ret$ret$1;

    invoke-direct {v2, v4}, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask$execute$ret$ret$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;)V

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v20}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;-><init>(ZLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-wide v0, v13, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask$execute$1;->q:J

    iput v7, v13, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask$execute$1;->t:I

    invoke-virtual {v14, v13}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_13
    new-instance v13, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask$execute$1;

    invoke-direct {v13, v4, v3}, Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask$execute$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/task/ObjectLockTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2710

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
