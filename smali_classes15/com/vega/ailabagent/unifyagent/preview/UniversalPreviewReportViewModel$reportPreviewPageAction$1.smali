.class public final Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;->l6(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;)V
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
    c = "com.vega.ailabagent.unifyagent.preview.UniversalPreviewReportViewModel$reportPreviewPageAction$1"
    f = "UniversalPreviewReportViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
            "Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageAction$1;->r:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageAction$1;->s:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageAction$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageAction$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageAction$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageAction$1;->r:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageAction$1;->s:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageAction$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageAction$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageAction$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageAction$1;->q:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageAction$1;->r:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageAction$1;->r:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageAction$1;->s:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageAction$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageAction$1;->u:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->b(Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message_id"

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "round_id"

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->c(Lorg/json/JSONObject;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    sget-object v1, Lcom/bytedance/bpea/core/utils/JSONUtil;->a:Lcom/bytedance/bpea/core/utils/JSONUtil$Companion;

    invoke-static {v7}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentKt;->a(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/bpea/core/utils/JSONUtil$Companion;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v1, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->i:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "agent_mode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v4, v2}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "AiLabAgent.UniversalPreviewReportViewModel"

    const-string v0, "reportPreviewPageAction, addToolInfo failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
