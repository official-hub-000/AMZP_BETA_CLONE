.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$watchCopilotPreUploadOnAgentPanelOpen$listenJob$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/material/MaterialUploadManager$watchCopilotPreUploadOnAgentPanelOpen$listenJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/aivideoagent/api/AgentPanelShowState;",
        "Lcom/vega/aivideoagent/api/PanelShowState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoagent.material.MaterialUploadManager$watchCopilotPreUploadOnAgentPanelOpen$listenJob$1$1"
    f = "MaterialUploadManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Lcom/vega/aivideoagent/api/AgentPanelShowState;

.field public synthetic r:Lcom/vega/aivideoagent/api/PanelShowState;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$watchCopilotPreUploadOnAgentPanelOpen$listenJob$1$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/aivideoagent/api/AgentPanelShowState;

    check-cast p2, Lcom/vega/aivideoagent/api/PanelShowState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$watchCopilotPreUploadOnAgentPanelOpen$listenJob$1$1;

    invoke-direct {v1, p3}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$watchCopilotPreUploadOnAgentPanelOpen$listenJob$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$watchCopilotPreUploadOnAgentPanelOpen$listenJob$1$1;->q:Lcom/vega/aivideoagent/api/AgentPanelShowState;

    iput-object p2, v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$watchCopilotPreUploadOnAgentPanelOpen$listenJob$1$1;->r:Lcom/vega/aivideoagent/api/PanelShowState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$watchCopilotPreUploadOnAgentPanelOpen$listenJob$1$1;->q:Lcom/vega/aivideoagent/api/AgentPanelShowState;

    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$watchCopilotPreUploadOnAgentPanelOpen$listenJob$1$1;->r:Lcom/vega/aivideoagent/api/PanelShowState;

    sget-object v0, Lcom/vega/aivideoagent/api/AgentPanelShowState;->b:Lcom/vega/aivideoagent/api/AgentPanelShowState;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->a:Lcom/vega/aivideoagent/api/PanelShowState;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
