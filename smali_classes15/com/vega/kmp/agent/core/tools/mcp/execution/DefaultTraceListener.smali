.class public final Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecuteListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/kmp/agent/core/Conversation;->k:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_0
    const-string v0, "tool_name"

    invoke-virtual {p0, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {p0, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "scene"

    invoke-virtual {p0, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-virtual {p0, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/SystemClock;->a:Lcom/vega/kmp/agent/core/util/platform/SystemClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->F:J

    sub-long/2addr v2, v0

    const-string v0, "total_time"

    invoke-virtual {p0, v2, v3, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public static g(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Ljava/lang/String;)V
    .locals 1

    const-string v0, "action"

    invoke-virtual {p0, v0, p1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/vega/kmp/agent/core/depends/ReportCompat;->a:Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->j()Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "agent_tool_execution_trace"

    invoke-virtual {p1, v0, p0}, Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, p2, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener;->f(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;)V

    const-string v0, "tool_result"

    invoke-virtual {v2, v0, p3}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v0, "tool_success"

    invoke-static {v2, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener;->g(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p6}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "tool_fail"

    invoke-static {v2, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener;->g(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lcom/vega/kmp/agent/core/SendMessageResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, p2, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener;->f(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;)V

    instance-of v0, p3, Lcom/vega/kmp/agent/core/SendSuccess;

    if-eqz v0, :cond_0

    const-string v0, "send_tool_result_success"

    invoke-static {v2, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener;->g(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    instance-of v0, p3, Lcom/vega/kmp/agent/core/SendFailed;

    if-eqz v0, :cond_1

    check-cast p3, Lcom/vega/kmp/agent/core/SendFailed;

    iget v1, p3, Lcom/vega/kmp/agent/core/SendFailed;->a:I

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    iget-object v1, p3, Lcom/vega/kmp/agent/core/SendFailed;->b:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, Lcom/vega/kmp/agent/core/SendFailed;->c:Ljava/lang/String;

    const-string v0, "log_id"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "send_tool_result_fail"

    invoke-static {v2, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener;->g(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/kmp/agent/core/SendCanceled;->a:Lcom/vega/kmp/agent/core/SendCanceled;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "send_tool_result_cancel"

    invoke-static {v2, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener;->g(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final c(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener;->f(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;)V

    const-string v0, "send_tool_result_start"

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener;->g(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;-><init>(I)V

    const-string v0, "start"

    invoke-static {v1, p2, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener;->f(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener;->g(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener;->f(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;)V

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/DefaultTraceListener;->g(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Ljava/lang/String;)V

    return-void
.end method
