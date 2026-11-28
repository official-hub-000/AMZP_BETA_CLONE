.class public final synthetic LX/2C0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2C0;->a:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p2

    iget-object v1, p0, LX/2C0;->a:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;

    check-cast v10, Lcom/vega/kmp/agent/core/message/AgentMessage;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/vega/kmp/agent/core/message/AgentMessage;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/kmp/agent/core/message/MessageUpdateType;->a:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    if-ne p1, v2, :cond_2

    iget-boolean v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->i:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->i:Z

    invoke-virtual {v1, v10}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    :cond_2
    if-ne p1, v2, :cond_5

    iget-object v3, v1, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->f:Ljava/util/Set;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v1, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->f:Ljava/util/Set;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

    iget-object v6, v1, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v5

    :try_start_0
    sget-object v3, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->c:Ljava/util/Map;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    instance-of v0, v10, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-eqz v0, :cond_3

    const-string v7, "assistant_msg_received"

    invoke-static {}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a()J

    move-result-wide v8

    sub-long/2addr v8, v3

    new-instance v11, LX/2C2;

    invoke-direct {v11, v10}, LX/2C2;-><init>(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    invoke-static/range {v6 .. v11}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->e(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;JLcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    instance-of v0, v10, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_5

    const-string v7, "tool_call_msg_received"

    invoke-static {}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a()J

    move-result-wide v8

    sub-long/2addr v8, v3

    new-instance v11, LX/2C1;

    invoke-direct {v11, v10, v6}, LX/2C1;-><init>(Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    invoke-static/range {v6 .. v11}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->e(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;JLcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    monitor-exit v5

    :cond_5
    :goto_1
    if-eq p1, v2, :cond_6

    sget-object v0, Lcom/vega/kmp/agent/core/message/MessageUpdateType;->b:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    if-ne p1, v0, :cond_0

    :cond_6
    iget-boolean v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$MessagingResultCallback;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
