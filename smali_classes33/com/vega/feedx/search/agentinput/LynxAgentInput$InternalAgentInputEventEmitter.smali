.class public final Lcom/vega/feedx/search/agentinput/LynxAgentInput$InternalAgentInputEventEmitter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/search/agentinput/LynxAgentInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InternalAgentInputEventEmitter"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/search/agentinput/LynxAgentInput;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/search/agentinput/LynxAgentInput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/search/agentinput/LynxAgentInput$InternalAgentInputEventEmitter;->a:Lcom/vega/feedx/search/agentinput/LynxAgentInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "search"

    invoke-virtual {p0, v0, v1}, Lcom/vega/feedx/search/agentinput/LynxAgentInput$InternalAgentInputEventEmitter;->j(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "blur"

    invoke-virtual {p0, v0, v1}, Lcom/vega/feedx/search/agentinput/LynxAgentInput$InternalAgentInputEventEmitter;->j(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "clickAudio"

    invoke-virtual {p0, v0, v1}, Lcom/vega/feedx/search/agentinput/LynxAgentInput$InternalAgentInputEventEmitter;->j(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/LynxAgentInput$InternalAgentInputEventEmitter;->a:Lcom/vega/feedx/search/agentinput/LynxAgentInput;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->findShadowNodeBySign(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/commonedit/widget/text/LvAgentInputShadowNode;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/commonedit/widget/text/LvAgentInputShadowNode;

    iput p1, v1, Lcom/vega/commonedit/widget/text/LvAgentInputShadowNode;->a:I

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "finshAudio"

    invoke-virtual {p0, v0, v1}, Lcom/vega/feedx/search/agentinput/LynxAgentInput$InternalAgentInputEventEmitter;->j(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "clickInput"

    invoke-virtual {p0, v0, v1}, Lcom/vega/feedx/search/agentinput/LynxAgentInput$InternalAgentInputEventEmitter;->j(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final focus()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "focus"

    invoke-virtual {p0, v0, v1}, Lcom/vega/feedx/search/agentinput/LynxAgentInput$InternalAgentInputEventEmitter;->j(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "textchanged"

    invoke-virtual {p0, v0, v1}, Lcom/vega/feedx/search/agentinput/LynxAgentInput$InternalAgentInputEventEmitter;->j(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "closeAudio"

    invoke-virtual {p0, v0, v1}, Lcom/vega/feedx/search/agentinput/LynxAgentInput$InternalAgentInputEventEmitter;->j(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final i()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "stop"

    invoke-virtual {p0, v0, v1}, Lcom/vega/feedx/search/agentinput/LynxAgentInput$InternalAgentInputEventEmitter;->j(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/LynxAgentInput$InternalAgentInputEventEmitter;->a:Lcom/vega/feedx/search/agentinput/LynxAgentInput;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/LynxAgentInput$InternalAgentInputEventEmitter;->a:Lcom/vega/feedx/search/agentinput/LynxAgentInput;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v3, v0, p1}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_1
    return-void
.end method
