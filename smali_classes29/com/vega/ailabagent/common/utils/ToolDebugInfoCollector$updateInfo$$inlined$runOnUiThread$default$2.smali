.class public final Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$updateInfo$$inlined$runOnUiThread$default$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->k(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/debug/DebugInfoItem;Ljava/lang/String;I)V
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
    c = "com.vega.ailabagent.common.utils.ToolDebugInfoCollector$updateInfo$$inlined$runOnUiThread$default$2"
    f = "ToolDebugInfoCollector.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/kmp/agent/core/Conversation;

.field public final synthetic r:Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

.field public final synthetic s:Landroid/text/SpannableString;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/debug/DebugInfoItem;Landroid/text/SpannableString;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$updateInfo$$inlined$runOnUiThread$default$2;->q:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p3, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$updateInfo$$inlined$runOnUiThread$default$2;->r:Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    iput-object p4, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$updateInfo$$inlined$runOnUiThread$default$2;->s:Landroid/text/SpannableString;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$updateInfo$$inlined$runOnUiThread$default$2;

    iget-object v2, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$updateInfo$$inlined$runOnUiThread$default$2;->q:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$updateInfo$$inlined$runOnUiThread$default$2;->r:Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$updateInfo$$inlined$runOnUiThread$default$2;->s:Landroid/text/SpannableString;

    invoke-direct {v3, p2, v2, v1, v0}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$updateInfo$$inlined$runOnUiThread$default$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/debug/DebugInfoItem;Landroid/text/SpannableString;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$updateInfo$$inlined$runOnUiThread$default$2;->q:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->A:Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;->a()Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$updateInfo$$inlined$runOnUiThread$default$2;->r:Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector$updateInfo$$inlined$runOnUiThread$default$2;->s:Landroid/text/SpannableString;

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;->d(Lcom/vega/kmp/agent/core/debug/DebugInfoItem;Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
