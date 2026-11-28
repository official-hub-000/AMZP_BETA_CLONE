.class public final Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents$findReportMessage$lambda$37$$inlined$findMessagesByRoundId$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->g(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/AgentMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/kmp/agent/core/message/AgentMessage;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents$findReportMessage$lambda$37$$inlined$findMessagesByRoundId$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents$findReportMessage$lambda$37$$inlined$findMessagesByRoundId$1;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents$findReportMessage$lambda$37$$inlined$findMessagesByRoundId$1;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents$findReportMessage$lambda$37$$inlined$findMessagesByRoundId$1;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
