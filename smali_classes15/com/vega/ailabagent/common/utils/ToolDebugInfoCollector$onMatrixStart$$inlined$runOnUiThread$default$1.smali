.class public final Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.common.utils.ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1"
    f = "ToolDebugInfoCollector.kt"
    i = {}
    l = {
        0xf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Lcom/vega/kmp/agent/core/Conversation;

.field public final synthetic t:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLkotlin/coroutines/Continuation;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->r:J

    iput-object p4, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->s:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p5, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->t:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput-object p6, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->u:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->v:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;

    iget-wide v1, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->r:J

    iget-object v4, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->s:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v5, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->t:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v6, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->u:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->v:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->w:Ljava/lang/String;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;-><init>(JLkotlin/coroutines/Continuation;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->a:Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;

    iget-object v2, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->s:Lcom/vega/kmp/agent/core/Conversation;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Tool ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->t:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] capflow begin, reqKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->h(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    move-result-object v2

    sget-object v1, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->b:Ljava/util/Map;

    monitor-enter v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->r:J

    iput v2, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$onMatrixStart$$inlined$runOnUiThread$default$1;->w:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
