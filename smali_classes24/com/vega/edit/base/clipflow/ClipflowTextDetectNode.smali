.class public final Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Companion;,
        Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Config;,
        Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Error;,
        Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Input;,
        Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Output;,
        Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$TextDetectRequest;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Input;",
        "Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Config;)V
    .locals 2

    const-string v1, "NODE_NAME_TEXT_DETECT"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode;->s:Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Config;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode;->J(Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$runAsync$1;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$runAsync$1;

    iget v2, v5, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$runAsync$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$runAsync$1;->t:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Output;

    invoke-direct {v0}, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :cond_1
    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Error;->c:Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Error;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$TextDetectRequest;

    iget-object v2, p1, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Input;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode;->s:Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Config;

    iget-object v1, v0, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Config;->b:Ljava/lang/String;

    const-string v0, "text"

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$TextDetectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    check-cast v4, Lorg/json/JSONObject;

    if-nez v4, :cond_4

    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Error;->c:Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Error;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object v4, v5, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$runAsync$1;->q:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$runAsync$1;->t:I

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v2, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode;->s:Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Config;

    iget-object v1, v0, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Config;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$runAsync$result$1$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$runAsync$result$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->p(Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v5, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$runAsync$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$runAsync$1;-><init>(Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "ClipflowTextDetectNode"

    return-object v0
.end method
