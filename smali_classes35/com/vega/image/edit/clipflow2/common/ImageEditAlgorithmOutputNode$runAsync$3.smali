.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.common.ImageEditAlgorithmOutputNode$runAsync$3"
    f = "ImageEditAlgorithmOutputNode.kt"
    i = {}
    l = {
        0x2f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->s:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->t:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;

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

    new-instance v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->t:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;

    invoke-direct {v3, v1, v2, v0, p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->isTransaction()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->beginTransaction()V

    :cond_2
    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->t:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;

    iput v3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;->J(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/clipflow/NodeResult;

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getSegmentId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getAlgorithmId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getType()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    const/4 v8, 0x0

    const/16 v9, 0xc0

    invoke-static/range {v1 .. v9}, Lcom/vega/image/common/ImageEditorCommonInput;->d(Lcom/vega/image/common/ImageEditorCommonInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->isTransaction()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->s:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_5
    return-object p1

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->isTransaction()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;->s:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_6
    throw v2
.end method
