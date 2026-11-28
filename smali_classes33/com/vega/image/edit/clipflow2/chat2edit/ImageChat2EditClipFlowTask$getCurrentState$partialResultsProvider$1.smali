.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask$getCurrentState$partialResultsProvider$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;->x0(Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;)Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask$getCurrentState$partialResultsProvider$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask$getCurrentState$partialResultsProvider$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;->d0:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
