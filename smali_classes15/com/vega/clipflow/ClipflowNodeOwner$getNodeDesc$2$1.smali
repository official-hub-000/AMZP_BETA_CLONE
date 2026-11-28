.class public final Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/NodeRunResult<",
        "*>;",
        "Lcom/vega/clipflow/swig/ClipflowNodeResp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/swig/CreateClipFlowNodeRespStruct;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/swig/CreateClipFlowNodeRespStruct;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$2$1;->e:Lcom/vega/clipflow/swig/CreateClipFlowNodeRespStruct;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$2$1;->e:Lcom/vega/clipflow/swig/CreateClipFlowNodeRespStruct;

    iget-wide v2, v4, Lcom/vega/clipflow/swig/CreateClipFlowNodeRespStruct;->b:J

    invoke-static {p2}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a(Lcom/vega/clipflow/swig/ClipflowNodeResp;)J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/clipflow/swig/CreateClipFlowNodeModuleJNI;->CreateClipFlowNodeRespStruct_output_params_set(JLcom/vega/clipflow/swig/CreateClipFlowNodeRespStruct;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
