.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask;
.super Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/BachDetectConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/BachDetectConfig;->d()D

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    :goto_0
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;-><init>(JLcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    instance-of v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_c

    move-object v11, v4

    check-cast v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;

    iget v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_c

    sub-int/2addr v3, v1

    iput v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->x:I

    :goto_0
    iget-object v12, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v4, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->x:I

    const/4 v3, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x3

    const-string v13, ""

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_5

    if-eq v4, v1, :cond_9

    if-ne v4, v0, :cond_d

    iget-wide v1, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->u:J

    iget-wide v15, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->t:J

    iget-wide v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->s:J

    iget-object v8, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    :goto_1
    iget-boolean v0, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    if-eqz v0, :cond_1

    iget-wide v5, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    const-wide/16 v10, 0x0

    cmp-long v0, v5, v10

    if-nez v0, :cond_1

    new-instance v5, Lcom/vega/edit/aigeneratehandle/commonhandleutil/DetectResultCacheKey;

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-wide/from16 v19, v15

    move-wide/from16 v21, v1

    move-object/from16 v23, v7

    invoke-direct/range {v17 .. v23}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/DetectResultCacheKey;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveDetectResult: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameplayBachUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->c:Landroidx/collection/LruCache;

    invoke-virtual {v0, v5, v12}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "detect result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DetectExtend"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GamePlayBachDetect: cost "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, isQualified="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GamePlayDetect#Task"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;->a:Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;->a(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;->a()Lcom/vega/cutsameedit/biz/aitemplate/feature/MaterialDetectConfig;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, v9, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->d:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    return-object v0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    iput-object v2, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->q:Ljava/lang/Object;

    iput v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->x:I

    invoke-interface {v1, v0, v11}, Lcom/vega/cutsameedit/biz/aitemplate/feature/MaterialDetectConfig;->j(Lcom/vega/edward/templatecore/editor/draft/AISlot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_6

    return-object v10

    :cond_5
    iget-object v2, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->d:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    return-object v0

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v15

    const-wide/16 v5, 0x3e8

    mul-long/2addr v15, v5

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v1

    mul-long/2addr v1, v5

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v14, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v13

    :cond_8
    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v7, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->q:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->r:Ljava/lang/Object;

    iput-wide v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->s:J

    iput-wide v15, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->t:J

    iput-wide v1, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->u:J

    const/4 v0, 0x2

    iput v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->x:I

    move-object/from16 v21, v11

    move-object/from16 v20, v8

    move-object/from16 v19, v7

    move-wide/from16 v17, v1

    invoke-virtual/range {v14 .. v21}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayPreloadManager;->c(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_a

    return-object v10

    :cond_9
    iget-wide v1, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->u:J

    iget-wide v15, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->t:J

    iget-wide v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->s:J

    iget-object v8, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    goto/16 :goto_1

    :cond_b
    move-wide/from16 v18, v15

    new-instance v17, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper;

    invoke-direct/range {v17 .. v17}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper;-><init>()V

    iput-object v7, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->q:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->r:Ljava/lang/Object;

    iput-wide v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->s:J

    iput-wide v15, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->t:J

    move-wide v5, v1

    iput-wide v5, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->u:J

    const/4 v0, 0x3

    iput v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;->x:I

    move-wide/from16 v20, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    invoke-virtual/range {v17 .. v24}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/helper/GamePlayBachDetectHelper;->a(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_0

    return-object v10

    :cond_c
    new-instance v11, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;

    invoke-direct {v11, v9, v4}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask$doExecute$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/GamePlayBachDetectTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
