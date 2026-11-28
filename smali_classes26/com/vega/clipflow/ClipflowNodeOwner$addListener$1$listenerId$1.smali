.class public final Lcom/vega/clipflow/ClipflowNodeOwner$addListener$1$listenerId$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/AddNodeListenerRespStruct;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/clipflow/NodeListener;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/clipflow/NodeListener;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/clipflow/NodeListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/clipflow/NodeListener;",
            "-",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/clipflow/NodeListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowNodeOwner$addListener$1$listenerId$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowNodeOwner$addListener$1$listenerId$1;->f:Lcom/vega/clipflow/NodeListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/clipflow/swig/AddNodeListenerRespStruct;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/clipflow/ClipflowNodeOwner$addListener$1$listenerId$1;->e:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/vega/clipflow/ClipflowNodeOwner$addListener$1$listenerId$1;->f:Lcom/vega/clipflow/NodeListener;

    iget-wide v0, p1, Lcom/vega/clipflow/swig/AddNodeListenerRespStruct;->b:J

    invoke-static {v0, v1, p1}, Lcom/vega/clipflow/swig/AddNodeListenerModuleJNI;->AddNodeListenerRespStruct_event_get(JLcom/vega/clipflow/swig/AddNodeListenerRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    invoke-direct {v0, v3, v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;-><init>(J)V

    goto :goto_0
.end method
