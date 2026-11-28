.class public final Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$2;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$2;->f:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$2;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$2;->f:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->g:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {v2, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)V

    :cond_0
    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
