.class public final synthetic LX/1Fq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/client/callback/clipflow/IIsBusinessNodeCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/swig/IsBusinessNodeRespStruct;)V
    .locals 8

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/IsBusinessNodeRespStruct;->a()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-wide v0, p1, Lcom/vega/clipflow/swig/IsBusinessNodeRespStruct;->b:J

    invoke-static {v0, v1, p1}, Lcom/vega/clipflow/swig/IsBusinessNodeModuleJNI;->IsBusinessNodeRespStruct_node_desc_get(JLcom/vega/clipflow/swig/IsBusinessNodeRespStruct;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v4, Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    invoke-direct {v4, v1, v2}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;-><init>(J)V

    invoke-static {v4}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a(Lcom/vega/clipflow/swig/ClipflowNodeDesc;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/clipflow/ClipflowNodeRegistCenter;->a:Lcom/vega/clipflow/ClipflowNodeRegistCenter;

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowNodeRegistCenter;->a(Ljava/lang/String;)Lkotlin/reflect/KClass;

    move-result-object v0

    const-string v3, "[isBusinessNode] "

    if-eqz v0, :cond_2

    iget-wide v0, p1, Lcom/vega/clipflow/swig/IsBusinessNodeRespStruct;->b:J

    invoke-static {v0, v1, p1, v5}, Lcom/vega/clipflow/swig/IsBusinessNodeModuleJNI;->IsBusinessNodeRespStruct_is_business_node_set(JLcom/vega/clipflow/swig/IsBusinessNodeRespStruct;Z)V

    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is business_node"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not business_node"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    goto :goto_0
.end method
