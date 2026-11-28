.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Companion;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;",
        "Lkotlin/Unit;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "SubtitleRecognizeUpdateCacheNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AIRecognitionRemoteUpdateCacheNode"

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode;->J(Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$1;

    iget v2, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode;Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$1;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode;->s:Ljava/lang/String;

    return-object v0
.end method
