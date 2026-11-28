.class public final Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/dialogue/AgentDialogueSession;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/dialogue/AgentDialogueSessionService$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester;

.field public final c:Z

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/bytedance/retrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;

.field public h:Z

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester;

    invoke-direct {v1}, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester;-><init>()V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->b:Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->c:Z

    iput-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->e:Ljava/util/Map;

    iput-boolean v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->i:Z

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p2, v1}, Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->f:Lcom/bytedance/retrofit2/Call;

    if-eqz v2, :cond_0

    const-string v1, "EdwardAgent.AgentDialogueSession"

    const-string v0, "cancelRunningCall: cancelling existing call"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->b:Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/bytedance/retrofit2/Call;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester;->a:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->f:Lcom/bytedance/retrofit2/Call;

    return-void
.end method

.method public final c(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1$1$1;ILjava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->i:Z

    invoke-virtual {p1, p2, p3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1$1$1;->onError(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1$1$1;->b(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->g:Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->i:Z

    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->g:Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->h:Z

    invoke-interface {v1, v0}, Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;->b(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->g:Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
