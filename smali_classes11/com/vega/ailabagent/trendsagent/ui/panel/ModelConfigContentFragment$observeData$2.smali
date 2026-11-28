.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailab/agent/skeleton/input/InputData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$2;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ailab/agent/skeleton/input/InputData;

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->p:Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams$Companion;

    check-cast p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams$Companion;->a(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$2;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->v:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;

    if-nez v0, :cond_0

    const-string v0, "modelListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;->W(Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
