.class public final Lcom/vega/aivideoagent/VideoAgentViewModel$vipSubscribeCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/VideoAgentViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Object;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/VideoAgentViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$vipSubscribeCallback$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "vipSubscribeCallback, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$vipSubscribeCallback$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$vipSubscribeCallback$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$vipSubscribeCallback$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->W:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAgent-ViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$vipSubscribeCallback$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentPanelShowState;->b:Lcom/vega/aivideoagent/api/AgentPanelShowState;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$vipSubscribeCallback$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->d:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$vipSubscribeCallback$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel;->W:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->T6(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$vipSubscribeCallback$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->d7()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
