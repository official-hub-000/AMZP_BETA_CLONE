.class public final synthetic LX/2C1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public final synthetic b:Lcom/vega/kmp/agent/core/message/AgentMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2C1;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object p2, p0, LX/2C1;->b:Lcom/vega/kmp/agent/core/message/AgentMessage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/2C1;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v5, p0, LX/2C1;->b:Lcom/vega/kmp/agent/core/message/AgentMessage;

    check-cast p1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    nop

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tool_type"

    check-cast v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->u:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tool_name"

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

    monitor-enter v4

    :try_start_0
    sget-object v3, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->f:Ljava/util/Map;

    iget-object v1, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    const-string v0, "index_of_tool_call"

    invoke-virtual {p1, v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
