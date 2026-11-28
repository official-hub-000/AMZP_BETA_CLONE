.class public final Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edward.templatecore.editor.compose.task.VideoAlgorithmTask$execute$4$1"
    f = "VideoAlgorithmTask.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x7b,
        0x7d
    }
    m = "invokeSuspend"
    n = {
        "it",
        "it"
    }
    s = {
        "L$2",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public r:Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;

.field public s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public t:I

.field public final synthetic u:Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final synthetic x:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

.field public final synthetic y:Lcom/vega/middlebridge/swig/MotionBlurParam;

.field public final synthetic z:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lcom/vega/middlebridge/swig/MotionBlurParam;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;",
            "Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;",
            "Lcom/vega/middlebridge/swig/MotionBlurParam;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->u:Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->w:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->x:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    iput-object p5, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->y:Lcom/vega/middlebridge/swig/MotionBlurParam;

    iput-object p6, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p7, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->A:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->B:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->u:Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->w:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->x:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->y:Lcom/vega/middlebridge/swig/MotionBlurParam;

    iget-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->A:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->B:Ljava/util/Map;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lcom/vega/middlebridge/swig/MotionBlurParam;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 18

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->t:I

    const/4 v3, 0x2

    const/4 v15, 0x0

    const-string v2, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_4

    if-ne v0, v3, :cond_7

    iget-object v7, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->r:Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;

    iget-object v8, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v5, v6, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    const/16 v0, 0x18

    invoke-static {v5, v4, v3, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;->b(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;III)V

    iget-object v3, v6, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v3, v1, v7, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;->f(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->u:Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;

    iget-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v9, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->v:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->w:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v11, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->x:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    iget-object v12, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->y:Lcom/vega/middlebridge/swig/MotionBlurParam;

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-static {v0, v6}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelperKt;->a(Lcom/vega/middlebridge/swig/Gameplay;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/GameplayCommonParam;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v14, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->A:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x1c0

    invoke-static/range {v8 .. v17}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;->d(Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lcom/vega/middlebridge/swig/MotionBlurParam;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ZI)V

    iget-object v6, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->B:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->v:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v7, :cond_1

    iget-object v8, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v6, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->u:Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getEditType()I

    move-result v0

    if-ne v0, v1, :cond_5

    iput-object v8, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v6, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->r:Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;

    iput-object v7, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v1, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->t:I

    invoke-static {v7, v15, v5}, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v7, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->r:Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;

    iget-object v8, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1$2$videoInfo$1;

    invoke-direct {v0, v7, v15}, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1$2$videoInfo$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v6, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->r:Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;

    iput-object v7, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v3, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;->t:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    return-object v4

    :cond_6
    const-string v1, "VideoAlgorithmTask"

    const-string v0, "game play crop fail, because no segment"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
