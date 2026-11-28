.class public final Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowNetworkStateNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowNetworkStateNode$Companion;,
        Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowNetworkStateNode$Error;,
        Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowNetworkStateNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lkotlin/Unit;",
        "Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowNetworkStateNode$Output;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowNetworkStateNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowNetworkStateNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AITransitionClipflowNetworkStateNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runAsync isConnected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITransitionClipflowNetworkStateNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowNetworkStateNode$Error;->c:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowNetworkStateNode$Error;

    iget-object v1, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowNetworkStateNode$Error;->b:Ljava/lang/String;

    iget v0, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowNetworkStateNode$Error;->a:I

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowNetworkStateNode$Output;

    invoke-direct {v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowNetworkStateNode$Output;-><init>()V

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "AITransitionClipflowNetworkStateNode"

    return-object v0
.end method
