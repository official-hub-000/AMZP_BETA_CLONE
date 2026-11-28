.class public final Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;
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
    c = "com.vega.edward.templatecore.editor.compose.task.VideoAlgorithmTask$execute$2"
    f = "VideoAlgorithmTask.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x3e
    }
    m = "invokeSuspend"
    n = {
        "it",
        "segmentVideo"
    }
    s = {
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public t:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public u:I

.field public final synthetic v:Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;->v:Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;->v:Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;->u:I

    const/4 v7, 0x1

    const-string v6, ""

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_4

    iget-object v10, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v9, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;->q:Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/ve/data/VideoMetaDataInfo;

    invoke-static {p1}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget-object v11, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    const/16 v0, 0x10

    invoke-static {v11, v3, v2, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;->b(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;III)V

    iget-object v2, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v2, v1, v4, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;->f(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;I)V

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/VideoClient;->N0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmReqStruct;)V

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;->q:Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;

    iput-object v9, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;->r:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v10, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v7, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;->u:I

    invoke-virtual {v1, v0, v6, p0, v7}, Lcom/vega/ve/utils/MediaUtil;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;->v:Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
