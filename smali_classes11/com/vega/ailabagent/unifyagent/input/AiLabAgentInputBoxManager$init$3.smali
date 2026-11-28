.class public final Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$init$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$init$3;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->q:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$init$3;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;->e(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$init$3;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$init$3$1;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$init$3$1;

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
