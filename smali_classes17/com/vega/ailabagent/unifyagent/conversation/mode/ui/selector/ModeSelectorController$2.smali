.class public final synthetic Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    const-string v4, "onPopupDismissed"

    const-string v5, "onPopupDismissed()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->d:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->f:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->b(Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
