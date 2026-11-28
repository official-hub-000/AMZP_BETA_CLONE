.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.biz.aitemplate.task.LipSyncComposeTask$onLipSyncApplied$1$1"
    f = "LipSyncComposeTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v7, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    const-wide/16 v2, 0x3e8

    div-long/2addr v4, v2

    long-to-int v0, v4

    invoke-virtual {v8, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setVideoStartFrame(I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setDuration(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->h:Lcom/vega/cutsameedit/biz/template/ops/TemplateOps$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps$Companion;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :cond_4
    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->L:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v1, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->u()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->V(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    goto :goto_1
.end method
