.class public final Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;
.super Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$Companion;,
        Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$Creator;
    }
.end annotation


# static fields
.field public static final F:Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$Companion;


# instance fields
.field public final E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->F:Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->l:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-direct {p0, v1, v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/compose/task/ComposeTask;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    return-void
.end method


# virtual methods
.method public final K(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$applyFreezeResult$1;

    if-eqz v0, :cond_2

    move-object v12, v3

    check-cast v12, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$applyFreezeResult$1;

    iget v2, v12, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$applyFreezeResult$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$applyFreezeResult$1;->s:I

    :goto_0
    iget-object v3, v12, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$applyFreezeResult$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v12, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$applyFreezeResult$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v3, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v0, p2

    invoke-virtual {v3, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    move/from16 v0, p3

    invoke-virtual {v3, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setUri(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v3, v0

    mul-long/2addr v5, v3

    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v10

    sget-object v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v9, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v13, 0x30

    iput v1, v12, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$applyFreezeResult$1;->s:I

    invoke-static/range {v7 .. v13}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->c(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v12, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$applyFreezeResult$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$applyFreezeResult$1;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final L(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$freezeVideoInternal$1;

    if-eqz v0, :cond_a

    move-object v6, v3

    check-cast v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$freezeVideoInternal$1;

    iget v2, v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$freezeVideoInternal$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$freezeVideoInternal$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$freezeVideoInternal$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$freezeVideoInternal$1;->u:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_7

    if-ne v0, v4, :cond_b

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->l()Lcom/vega/middlebridge/swig/FreezeInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/FreezeInfo;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeTimestamp()J

    move-result-wide v12

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    add-long/2addr v12, v0

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/FreezeInfo;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/FreezeInfoModuleJNI;->FreezeInfo_getReverseMaterialPath(JLcom/vega/middlebridge/swig/FreezeInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v11, 0x1

    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/ve/data/TransMediaData;->a(Lcom/vega/ve/data/TransMediaData;)Lcom/vega/ve/data/TransMediaData;

    move-result-object v10

    :goto_1
    if-nez v10, :cond_5

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v9, Lcom/draft/ve/api/BetterFreezeVideoHelper;->a:Lcom/draft/ve/api/BetterFreezeVideoHelper;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v11, :cond_6

    const-string v1, "reverse"

    :goto_2
    new-instance v0, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$freezeVideoInternal$result$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$freezeVideoInternal$result$1;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;)V

    iput-object p1, v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$freezeVideoInternal$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v10, v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$freezeVideoInternal$1;->r:Lcom/vega/ve/data/TransMediaData;

    iput v8, v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$freezeVideoInternal$1;->u:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v1, v0, v6}, Lcom/draft/ve/api/BetterFreezeVideoHelper;->a(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :cond_6
    const-string v1, ""

    goto :goto_2

    :cond_7
    iget-object v10, v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$freezeVideoInternal$1;->r:Lcom/vega/ve/data/TransMediaData;

    iget-object p1, v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$freezeVideoInternal$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v10, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    iget v0, v10, Lcom/vega/ve/data/TransMediaData;->d:I

    iput-object v3, v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$freezeVideoInternal$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v3, v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$freezeVideoInternal$1;->r:Lcom/vega/ve/data/TransMediaData;

    iput v4, v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$freezeVideoInternal$1;->u:I

    invoke-virtual {p0, p1, v1, v0, v6}, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->K(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_9
    const/4 v11, 0x0

    sget-object v1, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->F:Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$Companion;->a(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;)Lcom/vega/ve/data/TransMediaData;

    move-result-object v10

    goto :goto_1

    :cond_a
    new-instance v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$freezeVideoInternal$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$freezeVideoInternal$1;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final M(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$onStart$1;

    if-eqz v0, :cond_7

    move-object v6, v3

    check-cast v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$onStart$1;

    iget v2, v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$onStart$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$onStart$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$onStart$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$onStart$1;->s:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const/16 v1, 0x4e28

    const/4 v0, 0x6

    invoke-static {v2, v1, v8, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->F:Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$Companion;

    iget-object v9, p0, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->l()Lcom/vega/middlebridge/swig/FreezeInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v0

    iput v7, v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$onStart$1;->s:I

    invoke-virtual {p0, v0, p1, v6}, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->L(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/FreezeInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/FreezeInfoModuleJNI;->FreezeInfo_getReverseMaterialPath(JLcom/vega/middlebridge/swig/FreezeInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v13, 0x1

    iget-object v1, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;->c:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/FreezeInfo;->d()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ve/data/TransMediaData;->a(Lcom/vega/ve/data/TransMediaData;)Lcom/vega/ve/data/TransMediaData;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    invoke-static {v9}, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$Companion;->a(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;)Lcom/vega/ve/data/TransMediaData;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v12, Lcom/draft/ve/api/BetterFreezeVideoHelper;->a:Lcom/draft/ve/api/BetterFreezeVideoHelper;

    iget-object v11, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeTimestamp()J

    move-result-wide v1

    iget-object v0, v9, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v9

    add-long/2addr v1, v9

    if-eqz v13, :cond_6

    const-string v0, "reverse"

    :goto_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v11, v0}, Lcom/draft/ve/api/BetterFreezeVideoHelper;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v0

    iput v4, v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$onStart$1;->s:I

    invoke-virtual {p0, v0, v1, v3, v6}, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->K(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_6
    const-string v0, ""

    goto :goto_3

    :cond_7
    new-instance v6, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$onStart$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$onStart$1;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask;->M(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
