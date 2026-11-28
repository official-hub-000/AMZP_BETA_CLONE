.class public final Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$observe$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->A0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/clipflow/ClipflowNode<",
        "**>;+",
        "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

.field public final synthetic f:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/image/edit/clipflow2/smartlight/data/SmartLightTaskState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/image/edit/clipflow2/smartlight/data/SmartLightTaskState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$observe$4;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$observe$4;->f:Landroidx/lifecycle/Observer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$observe$4;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->X:Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ImageSmartLightingDraftNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$observe$4;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->y0()Lcom/vega/image/edit/clipflow2/smartlight/data/SmartLightTaskState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$observe$4;->f:Landroidx/lifecycle/Observer;

    invoke-interface {v0, v1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "event: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$observe$4;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipFlowImageSmartLightingTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
