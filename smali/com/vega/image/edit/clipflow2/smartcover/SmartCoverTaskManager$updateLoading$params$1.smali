.class public final synthetic Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$updateLoading$params$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->h(ILcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;)V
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

    const-class v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    const-string v4, "cancel"

    const-string v5, "cancel()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel, running="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SmartCoverTaskManager"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->e:Z

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->a()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "smart_cover"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->b:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->k0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSessionManager;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSessionManager;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->z:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->getTaskParam()Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSessionManager;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->b:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_4
    iput-object v2, v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->b:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-boolean v0, v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->k:Z

    if-eqz v0, :cond_5

    :goto_0
    const-string v0, "click_load_cancel"

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->e(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->k:Z

    const-string v0, "finishCanceled"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishCanceled$1;

    invoke-direct {v2, v3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishCanceled$1;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
