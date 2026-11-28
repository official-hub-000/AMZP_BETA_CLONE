.class public final Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$transferHelper$2;->e:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$transferHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reverseHelper$2;->e:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reverseHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public static f(Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTotalDuration()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    add-long/2addr v6, v0

    sub-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    :cond_1
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v4, Lcom/vega/ve/data/TransMediaData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v12, 0x0

    const/16 p1, 0x7c0

    move-object v11, v9

    invoke-direct/range {v4 .. v14}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz p2, :cond_5

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    int-to-float v0, v0

    div-float/2addr v6, v0

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v5

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/draft/ve/api/ReverseVideoHelper;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reverse$4;

    invoke-direct {v2, v3, v5}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reverse$4;-><init>(Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reverse$5;

    move-object/from16 v0, p3

    invoke-direct {v1, v6, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reverse$5;-><init>(FLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reverse$6;->e:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reverse$6;

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/draft/ve/api/ReverseVideoHelper;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p4

    invoke-interface {v5, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static g(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$setVideoReversePath$2;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move p0, p4

    invoke-direct/range {v1 .. v6}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$setVideoReversePath$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;ZLkotlin/Pair;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p7

    move-object/from16 v1, p5

    move-object/from16 v11, p4

    move-object/from16 v6, p6

    move/from16 v19, p3

    move-object/from16 v2, p2

    move-object/from16 v7, p1

    instance-of v0, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;

    iget v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->G:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->G:I

    :goto_0
    iget-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->E:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->G:I

    const-string v21, ""

    const-string v20, "TemplateMaterialPrepareHelper"

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v5}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-wide v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->C:J

    iget-boolean v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->B:Z

    move/from16 v19, v1

    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->y:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->w:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->v:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->t:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v11, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->s:Ljava/lang/Object;

    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v11, :cond_1

    const-string v3, "prepare: deal with reduce and reverse in advance."

    move-object/from16 v0, v20

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-nez v11, :cond_3

    sget-object v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    iput-object v7, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->r:Ljava/lang/Object;

    iput-object v11, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->s:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->t:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->u:Ljava/lang/Object;

    move/from16 v0, v19

    iput-boolean v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->B:Z

    iput-wide v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->C:J

    const/4 v0, 0x1

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->G:I

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v6, v9}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->b(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :pswitch_2
    iget-wide v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->C:J

    iget-boolean v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->B:Z

    move/from16 v19, v1

    iget-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->u:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v11, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->s:Ljava/lang/Object;

    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_3

    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;

    const-wide/16 v6, -0x1

    move-wide v8, v6

    invoke-direct/range {v4 .. v9}, Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;-><init>(IJJ)V

    return-object v4

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v3

    if-eqz v1, :cond_7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAISlot()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    const-string v0, "compressedImagePathMap, get path = "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_8

    :cond_c
    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;

    const/16 v1, 0x4e21

    const-wide/16 v2, -0x1

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;-><init>(IJJ)V

    return-object v0

    :cond_d
    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;

    const/16 v1, 0x4e21

    const-wide/16 v2, -0x1

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;-><init>(IJJ)V

    return-object v0

    :cond_e
    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;

    const/16 v1, 0x4e21

    const-wide/16 v2, -0x1

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;-><init>(IJJ)V

    return-object v0

    :pswitch_3
    iget-wide v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->C:J

    iget-boolean v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->B:Z

    move/from16 v19, v1

    iget-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->A:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v18, v1

    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->y:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->w:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->v:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->t:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v11, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->s:Ljava/lang/Object;

    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lcom/vega/ve/data/VideoMetaDataInfo;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v25

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v26

    :goto_7
    sget-object v0, Lcom/vega/edward/templatecore/editor/aigc/utils/AIReferenceSlotDataAdapter;->a:Lcom/vega/edward/templatecore/editor/aigc/utils/AIReferenceSlotDataAdapter;

    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_10
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v18, v0

    move-object/from16 v0, v16

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, 0x2

    move v1, v1

    move v0, v0

    if-ne v1, v0, :cond_12

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Video CutSameData(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    move-object/from16 v0, v16

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lcom/vega/draft/data/extension/SegmentExKt;->i(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    const/4 v1, 0x1

    move v0, v0

    if-ne v0, v1, :cond_13

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTotalDuration()J

    move-result-wide v16

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    sub-long v16, v16, v0

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    sub-long v16, v16, v0

    move-wide/from16 v0, v16

    invoke-virtual {v15, v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    :cond_13
    iput-object v7, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->r:Ljava/lang/Object;

    iput-object v11, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->s:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->t:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->u:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->v:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->w:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->x:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->y:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->A:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move/from16 v0, v19

    iput-boolean v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->B:Z

    iput-wide v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->C:J

    const/4 v0, 0x2

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->G:I

    invoke-static {v15, v9}, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    return-object v8

    :pswitch_4
    iget-wide v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->C:J

    iget-boolean v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->B:Z

    move/from16 v19, v1

    iget-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->A:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v18, v1

    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->y:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->w:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->v:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->t:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v11, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->s:Ljava/lang/Object;

    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v16

    iput-object v7, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->r:Ljava/lang/Object;

    iput-object v11, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->s:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->t:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->u:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->v:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->w:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->x:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->y:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->A:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move/from16 v0, v19

    iput-boolean v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->B:Z

    iput-wide v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->C:J

    const/4 v0, 0x3

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->G:I

    move-object v1, v1

    move-object/from16 v0, v16

    invoke-static {v1, v0, v9}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    return-object v8

    :cond_15
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v1, v15, v0}, Lcom/vega/edward/templatecore/editor/aigc/utils/AIReferenceSlotDataAdapter;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    sget-object v22, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    iput-object v7, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->r:Ljava/lang/Object;

    iput-object v11, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->s:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->t:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->u:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->v:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->w:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->x:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->y:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->A:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move/from16 v0, v19

    iput-boolean v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->B:Z

    iput-wide v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->C:J

    const/4 v0, 0x4

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->G:I

    move-object/from16 v24, v15

    move-object/from16 v27, v9

    move-object/from16 v23, v7

    invoke-static/range {v22 .. v27}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->e(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    return-object v8

    :cond_16
    const/16 v26, 0x0

    goto/16 :goto_7

    :cond_17
    if-nez v19, :cond_18

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_9

    :cond_18
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    if-nez v11, :cond_1a

    sget-object v12, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    new-instance v11, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$reverseCost$1$1;

    invoke-direct {v11, v6}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$reverseCost$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->r:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->s:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->t:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->u:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->v:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->w:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->x:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->y:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->A:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-wide v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->C:J

    move-wide v0, v15

    iput-wide v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->D:J

    const/4 v0, 0x6

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->G:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2, v6, v11, v9}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->f(Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_19

    return-object v8

    :cond_19
    move-object v1, v4

    goto/16 :goto_a

    :cond_1a
    move-object v1, v4

    goto/16 :goto_b

    :pswitch_5
    iget-wide v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->C:J

    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v7, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    :cond_1c
    move-object/from16 v2, v21

    :cond_1d
    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v7, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->r:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->s:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->t:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->u:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->v:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->w:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->x:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->y:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->A:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-wide v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->C:J

    const/4 v0, 0x5

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->G:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v7, v2, v5, v9, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->g(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1b

    return-object v8

    :cond_1e
    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-wide v2, v13

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;-><init>(IJJ)V

    return-object v0

    :pswitch_6
    iget-wide v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->D:J

    move-wide v15, v1

    iget-wide v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->C:J

    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->w:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_a
    move-object v11, v0

    :goto_b
    iput-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v15

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;

    const/16 v1, 0x4e23

    move-wide v2, v13

    move-wide v4, v11

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;-><init>(IJJ)V

    return-object v0

    :cond_1f
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    if-nez v0, :cond_21

    goto :goto_d

    :cond_21
    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    goto :goto_d

    :cond_22
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_e

    :pswitch_7
    iget-wide v11, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->D:J

    iget-wide v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->C:J

    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v7, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_23
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ve/data/TransMediaData;

    if-eqz v4, :cond_24

    iget-object v0, v4, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    :cond_24
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v4

    :goto_f
    if-nez v4, :cond_26

    :cond_25
    move-object/from16 v4, v21

    :cond_26
    sget-object v6, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v7, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->r:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->s:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->t:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->u:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->v:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->w:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->x:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->y:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->A:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-wide v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->C:J

    iput-wide v11, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->D:J

    const/4 v0, 0x7

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->G:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v7, v4, v5, v9, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->g(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_23

    return-object v8

    :cond_27
    iget-object v4, v4, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    goto :goto_f

    :cond_28
    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;

    const/4 v1, 0x0

    move-wide v2, v13

    move-wide v4, v11

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;-><init>(IJJ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final b(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v6, p1

    instance-of v0, p4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepareReduceResolution$1;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v9, p4

    check-cast v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepareReduceResolution$1;

    iget v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepareReduceResolution$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepareReduceResolution$1;->t:I

    :goto_0
    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepareReduceResolution$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepareReduceResolution$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_7

    iget-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepareReduceResolution$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x4e22

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    new-instance v8, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepareReduceResolution$reduceResult$1;

    invoke-direct {v8, p3}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepareReduceResolution$reduceResult$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepareReduceResolution$1;->q:Ljava/lang/Object;

    iput v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepareReduceResolution$1;->t:I

    move-object v7, p2

    invoke-virtual/range {v4 .. v9}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->d(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepareReduceResolution$1;

    invoke-direct {v9, v4, p4}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepareReduceResolution$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v6, p1

    instance-of v0, v3, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;

    if-eqz v0, :cond_13

    move-object v9, v3

    check-cast v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;

    iget v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->B:I

    :goto_0
    iget-object v14, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->B:I

    const/4 v12, 0x3

    const/4 v1, 0x4

    const/4 v0, 0x5

    const/4 v11, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v7, :cond_3

    if-eq v2, v11, :cond_7

    if-eq v2, v12, :cond_a

    if-eq v2, v1, :cond_c

    if-ne v2, v0, :cond_14

    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    const/4 v11, 0x2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v10

    if-ne v10, v11, :cond_2

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "Data(id="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") not found"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "TemplateMaterialPrepareHelper"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v13

    if-eqz v13, :cond_6

    sget-object v14, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    sget-object v13, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v13}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v15

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iput-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->r:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->s:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->t:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->u:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->x:Ljava/lang/Object;

    iput v7, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->B:I

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v9

    invoke-virtual/range {v14 .. v19}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->d(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eqz v13, :cond_5

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_5

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/ve/data/TransMediaData;

    iget-object v10, v10, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    :cond_5
    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    :goto_3
    iput-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->r:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->s:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->t:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->u:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->x:Ljava/lang/Object;

    iput v11, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->B:I

    invoke-static {v4, v9}, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_8

    return-object v8

    :cond_6
    const/4 v13, 0x0

    goto :goto_3

    :cond_7
    iget-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->x:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    :goto_4
    sget-object v14, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v10

    iput-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->r:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->s:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->t:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->u:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->x:Ljava/lang/Object;

    iput-object v11, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->y:Ljava/lang/Object;

    iput v12, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->B:I

    invoke-static {v14, v10, v9}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_b

    return-object v8

    :cond_9
    const/4 v11, 0x0

    goto :goto_4

    :cond_a
    iget-object v11, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->y:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->x:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lcom/vega/ve/data/VideoMetaDataInfo;

    invoke-static {v14}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v17

    sget-object v14, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    iput-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->r:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->s:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->t:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->u:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->x:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->y:Ljava/lang/Object;

    const/4 v10, 0x4

    iput v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->B:I

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    invoke-static/range {v14 .. v19}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->e(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_d

    return-object v8

    :cond_c
    iget-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->x:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v5

    if-eqz v5, :cond_0

    if-eqz v13, :cond_e

    invoke-virtual {v4, v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    :cond_e
    sget-object v10, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->r:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->s:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->t:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->u:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->x:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->B:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v3, v9, v7}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->g(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_f
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v6}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v2

    const/16 v4, 0x10

    const/16 v5, 0xa

    if-eqz v2, :cond_10

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    :cond_11
    move-object/from16 v3, p2

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_2

    :cond_13
    new-instance v9, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v3}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v7, p5

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    instance-of v0, v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;

    if-eqz v0, :cond_7

    move-object v1, v7

    check-cast v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;

    iget v5, v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;->w:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_7

    sub-int/2addr v5, v4

    iput v5, v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;->w:I

    :goto_0
    iget-object v7, v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v8, v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;->w:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v5, :cond_3

    if-ne v8, v4, :cond_8

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v9, Lcom/vega/ve/data/TransMediaData;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v13

    const/4 v14, 0x0

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v15

    const-wide/16 v17, 0x0

    const/16 v19, 0x7c0

    move-object/from16 v16, v14

    invoke-direct/range {v9 .. v19}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v7, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;

    iput-object v2, v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;->q:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;->t:Ljava/lang/Object;

    iput v5, v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;->w:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_4

    return-object v0

    :cond_3
    iget-object v4, v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;->t:Ljava/lang/Object;

    iget-object v6, v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-gtz v8, :cond_5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v3, :cond_6

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    const/high16 v10, 0x3f800000    # 1.0f

    int-to-float v3, v8

    div-float/2addr v10, v3

    const/4 v9, 0x0

    invoke-static {v9, v5, v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v8

    sget-object v3, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ve/utils/TransMediaHelper;

    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$3;

    invoke-direct {v4, v10, v6}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$3;-><init>(FLkotlin/jvm/functions/Function1;)V

    sget-object v14, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$4;->e:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$4;

    const-string v15, "lv_cutsame_preview"

    const/16 v16, 0x0

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$5;

    invoke-direct {v3, v7, v8}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$5;-><init>(Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;)V

    const/16 v19, 0x1e0

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object v10, v5

    move-object v11, v2

    move-object v12, v7

    move-object v13, v4

    invoke-static/range {v10 .. v19}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v9, v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;->q:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;->t:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;->w:I

    invoke-interface {v8, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_0

    return-object v0

    :cond_7
    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v7}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$reduceResolution$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
