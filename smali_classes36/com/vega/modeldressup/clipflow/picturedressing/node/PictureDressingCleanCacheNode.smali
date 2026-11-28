.class public final Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$Companion;,
        Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$Input;,
        Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$Input;",
        "Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "clean_cache_node"

    const-string v0, "ModelDressUpClipFlowTask"

    invoke-direct {p0, v1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode;->J(Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$runAsync$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$runAsync$1;

    iget v2, v5, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$runAsync$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$runAsync$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object p1, v5, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$runAsync$1;->q:Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$Input;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$Output;

    invoke-virtual {p1}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$Input;->a()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$Output;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$runAsync$2;-><init>(Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$Input;Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v5, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$runAsync$1;->q:Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$Input;

    iput v3, v5, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$runAsync$1;->t:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$runAsync$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode$runAsync$1;-><init>(Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCleanCacheNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "PictureDressingCleanCacheNode"

    return-object v0
.end method
