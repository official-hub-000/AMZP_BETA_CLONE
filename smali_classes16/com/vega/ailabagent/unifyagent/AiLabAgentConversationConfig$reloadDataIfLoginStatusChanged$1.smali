.class public final Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$reloadDataIfLoginStatusChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$reloadDataIfLoginStatusChanged$1;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$reloadDataIfLoginStatusChanged$1;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->l:Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$reloadDataIfLoginStatusChanged$1;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    iget-wide v4, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->m:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    const-string v1, "AiLabAgent"

    const-string v0, "onLoginStatusUpdate: user changed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$reloadDataIfLoginStatusChanged$1;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    iput-wide v2, v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->m:J

    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/ConversationRepo;->b:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v3, v2, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->d:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$reloadDataIfLoginStatusChanged$1;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->r(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
