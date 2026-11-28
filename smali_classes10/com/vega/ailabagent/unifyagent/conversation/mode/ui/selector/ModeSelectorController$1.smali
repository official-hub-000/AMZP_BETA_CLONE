.class public final synthetic Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    const-string v4, "onModeSelectedInternal"

    const-string v5, "onModeSelectedInternal(Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorCallbacks;

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorCallbacks;->a(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->d:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
