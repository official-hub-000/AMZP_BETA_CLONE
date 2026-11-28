.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getCurrentState$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->x0(Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;)Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;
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
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getCurrentState$4;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getCurrentState$4;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->g()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
