.class public final synthetic LX/2Ek;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/arch/event/IEventHandler;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ek;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/2Ek;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSwitchSugEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->j()V

    :cond_0
    return-void
.end method
