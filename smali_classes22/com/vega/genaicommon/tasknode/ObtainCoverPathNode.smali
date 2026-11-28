.class public final Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Companion;,
        Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Input;,
        Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Input;",
        "Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "obtain_cover_path"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ObtainCoverPathNode"

    iput-object v0, p0, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;->J(Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$1;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$1;

    iget v2, v6, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$1;->s:I

    :goto_0
    iget-object v2, v6, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$1;->s:I

    const-string v4, "ObtainCoverPathNode"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "coverPath: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;->c:Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    :goto_1
    return-object v1

    :cond_1
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Output;

    invoke-direct {v0, v2}, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start runAsync, productPath: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$coverPath$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$coverPath$1;-><init>(Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Input;Lkotlin/coroutines/Continuation;)V

    iput v3, v6, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$1;->s:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$1;-><init>(Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;->s:Ljava/lang/String;

    return-object v0
.end method
