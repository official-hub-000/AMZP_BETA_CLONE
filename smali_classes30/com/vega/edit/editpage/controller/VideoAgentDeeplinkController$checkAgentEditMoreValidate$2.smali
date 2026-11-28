.class public final Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$checkAgentEditMoreValidate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.editpage.controller.VideoAgentDeeplinkController$checkAgentEditMoreValidate$2"
    f = "VideoAgentDeeplinkController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

.field public final synthetic r:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
            "Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$checkAgentEditMoreValidate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$checkAgentEditMoreValidate$2;->q:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$checkAgentEditMoreValidate$2;->r:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$checkAgentEditMoreValidate$2;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$checkAgentEditMoreValidate$2;->q:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$checkAgentEditMoreValidate$2;->r:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$checkAgentEditMoreValidate$2;-><init>(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$checkAgentEditMoreValidate$2;->q:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    instance-of v0, v0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$checkAgentEditMoreValidate$2;->r:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$checkAgentEditMoreValidate$2;->q:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$checkAgentEditMoreValidate$2;->r:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->m6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
