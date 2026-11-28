.class public final Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$5;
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
        "Lcom/vega/clipflow/swig/CreateNodeClusterRespStruct;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/clipflow/ClipflowNodeOwner;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNodeOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/ClipflowNodeOwner;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$5;->e:Lcom/vega/clipflow/ClipflowNode;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$5;->f:Lcom/vega/clipflow/ClipflowNodeOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/clipflow/swig/CreateNodeClusterRespStruct;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$5;->e:Lcom/vega/clipflow/ClipflowNode;

    instance-of v0, v0, Lcom/vega/clipflow/core/ClipflowCluster;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/CreateNodeClusterRespStruct;->a()Lcom/vega/clipflow/swig/ClusterCreateType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClusterCreateType;->b:Lcom/vega/clipflow/swig/ClusterCreateType;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$5;->f:Lcom/vega/clipflow/ClipflowNodeOwner;

    new-instance v1, Lcom/vega/clipflow/NodeClusterInfo;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$5;->e:Lcom/vega/clipflow/ClipflowNode;

    check-cast v2, Lcom/vega/clipflow/core/ClipflowCluster;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, Lcom/vega/clipflow/NodeClusterInfo;-><init>(ZLcom/vega/clipflow/core/ClipflowCluster;)V

    iput-object v1, v3, Lcom/vega/clipflow/ClipflowNodeOwner;->g:Lcom/vega/clipflow/NodeClusterInfo;

    iget-object v1, v2, Lcom/vega/clipflow/core/ClipflowCluster;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, v2, Lcom/vega/clipflow/core/ClipflowCluster;->r:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$5;->f:Lcom/vega/clipflow/ClipflowNodeOwner;

    new-instance v2, Lcom/vega/clipflow/NodeClusterInfo;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/clipflow/NodeClusterInfo;-><init>(ZLcom/vega/clipflow/core/ClipflowCluster;)V

    iput-object v2, v3, Lcom/vega/clipflow/ClipflowNodeOwner;->g:Lcom/vega/clipflow/NodeClusterInfo;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/CreateNodeClusterRespStruct;->a()Lcom/vega/clipflow/swig/ClusterCreateType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClusterCreateType;->c:Lcom/vega/clipflow/swig/ClusterCreateType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$5;->e:Lcom/vega/clipflow/ClipflowNode;

    move-object v5, v0

    check-cast v5, Lcom/vega/clipflow/core/ClipflowCluster;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/clipflow/swig/CreateNodeClusterRespStruct;->b:J

    invoke-static {v0, v1, p1}, Lcom/vega/clipflow/swig/CreateNodeClusterModuleJNI;->CreateNodeClusterRespStruct_target_index_get(JLcom/vega/clipflow/swig/CreateNodeClusterRespStruct;)I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/core/ClipflowCluster;

    iget-object v0, v5, Lcom/vega/clipflow/core/ClipflowCluster;->p:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/clipflow/core/ClipflowCluster;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$5;->e:Lcom/vega/clipflow/ClipflowNode;

    check-cast v1, Lcom/vega/clipflow/core/ClipflowCluster;

    iget-object v0, v1, Lcom/vega/clipflow/core/ClipflowCluster;->p:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/vega/clipflow/core/ClipflowCluster;->p:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, Lcom/vega/clipflow/core/ClipflowCluster;->q:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$5;->f:Lcom/vega/clipflow/ClipflowNodeOwner;

    invoke-virtual {v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->n(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$5;->f:Lcom/vega/clipflow/ClipflowNodeOwner;

    new-instance v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$5$1;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$5$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->s(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    iget-wide v0, p1, Lcom/vega/clipflow/swig/CreateNodeClusterRespStruct;->b:J

    invoke-static {v0, v1, p1, v4}, Lcom/vega/clipflow/swig/CreateNodeClusterModuleJNI;->CreateNodeClusterRespStruct_current_cluster_id_set(JLcom/vega/clipflow/swig/CreateNodeClusterRespStruct;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v4, v0

    goto :goto_1
.end method
