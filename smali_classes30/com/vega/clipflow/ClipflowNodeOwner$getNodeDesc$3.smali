.class public final Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowNodeOwner;->n(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/swig/ClipflowNodeDesc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowNodeOwner;

.field public final synthetic f:Lcom/vega/clipflow/ClipflowNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNodeOwner;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3;->e:Lcom/vega/clipflow/ClipflowNodeOwner;

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3;->f:Lcom/vega/clipflow/ClipflowNode;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3;->e:Lcom/vega/clipflow/ClipflowNodeOwner;

    iget-object v5, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3;->f:Lcom/vega/clipflow/ClipflowNode;

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3;->g:Ljava/lang/String;

    iget-wide v0, p1, Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;->b:J

    invoke-static {v0, v1, p1}, Lcom/vega/clipflow/swig/CreateDecisionNodeModuleJNI;->CreateDecisionNodeRespStruct_input_params_get(JLcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3$1;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3;->f:Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3;->e:Lcom/vega/clipflow/ClipflowNodeOwner;

    invoke-direct {v3, v2, p1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3$1;-><init>(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;Lcom/vega/clipflow/ClipflowNodeOwner;)V

    invoke-virtual {v6, v5, v4, v1, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->w(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;Lcom/vega/clipflow/swig/ClipflowNodeReq;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/clipflow/swig/ClipflowNodeReq;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/clipflow/swig/ClipflowNodeReq;-><init>(JZ)V

    goto :goto_0
.end method
