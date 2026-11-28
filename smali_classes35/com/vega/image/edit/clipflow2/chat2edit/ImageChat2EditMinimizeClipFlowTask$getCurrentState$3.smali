.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$getCurrentState$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->x0(Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;)Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$getCurrentState$3;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$getCurrentState$3;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    const-string v0, "remote_task"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/clipflow/RemoteTaskNode;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/clipflow/RemoteTaskNode;->E:Ljava/lang/String;

    :cond_1
    return-object v0
.end method
