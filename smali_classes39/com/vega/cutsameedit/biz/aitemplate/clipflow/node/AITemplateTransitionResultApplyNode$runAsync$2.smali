.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/clipflow/NodeResult$Success<",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.clipflow.node.AITemplateTransitionResultApplyNode$runAsync$2"
    f = "AITemplateTransitionResultApplyNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/MaterialTransition;

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic s:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$Input;

.field public final synthetic t:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/MaterialTransition;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$Input;Lcom/vega/middlebridge/lyrasession/LyraSession;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/MaterialTransition;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$Input;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;->q:Lcom/vega/middlebridge/swig/MaterialTransition;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$Input;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-wide p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;->u:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;->q:Lcom/vega/middlebridge/swig/MaterialTransition;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$Input;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-wide v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;->u:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;-><init>(Lcom/vega/middlebridge/swig/MaterialTransition;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$Input;Lcom/vega/middlebridge/lyrasession/LyraSession;JLkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/base/transition/AITransitionActionDispatcher;->a:Lcom/vega/edit/base/transition/AITransitionActionDispatcher;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;->q:Lcom/vega/middlebridge/swig/MaterialTransition;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->k()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v8, ""

    if-nez v5, :cond_1

    move-object v5, v8

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;->q:Lcom/vega/middlebridge/swig/MaterialTransition;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->n()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v8

    :cond_3
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;->q:Lcom/vega/middlebridge/swig/MaterialTransition;

    if-eqz v2, :cond_6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialTransition;)I

    move-result v7

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;->q:Lcom/vega/middlebridge/swig/MaterialTransition;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$Input;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$Input;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-wide v9, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$runAsync$2;->u:J

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v14, 0x100

    invoke-static/range {v3 .. v14}, Lcom/vega/edit/base/transition/AITransitionActionDispatcher;->b(Lcom/vega/edit/base/transition/AITransitionActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$Output;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode$Output;-><init>(I)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_5
    move-object v8, v0

    goto :goto_1

    :cond_6
    const/4 v7, 0x1

    goto :goto_0
.end method
