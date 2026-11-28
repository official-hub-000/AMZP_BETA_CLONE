.class public final Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->g(Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;Ljava/lang/String;IZ)V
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
    c = "com.vega.ailabagent.common.utils.ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$3"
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

.field public final synthetic s:Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;

.field public final synthetic t:Landroid/text/SpannableString;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(JLkotlin/coroutines/Continuation;Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;Landroid/text/SpannableString;Z)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$3;->r:J

    iput-object p4, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$3;->s:Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;

    iput-object p5, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$3;->t:Landroid/text/SpannableString;

    iput-boolean p6, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$3;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$3;

    iget-wide v1, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$3;->r:J

    iget-object v4, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$3;->s:Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;

    iget-object v5, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$3;->t:Landroid/text/SpannableString;

    iget-boolean v6, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$3;->u:Z

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$3;-><init>(JLkotlin/coroutines/Continuation;Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;Landroid/text/SpannableString;Z)V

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

    iget v0, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$3;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$3;->s:Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;

    iget-object v2, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$3;->t:Landroid/text/SpannableString;

    iget-boolean v1, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$3;->u:Z

    const-string v0, "agent_tool"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->a(Ljava/lang/String;Ljava/lang/CharSequence;Z)Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$3;->r:J

    iput v2, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$addInfo$$inlined$runOnUiThread$default$3;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
