.class public final synthetic LX/1Fo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/client/callback/clipflow/IThenBusinessNodeCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;)V
    .locals 11

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;->a()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;->b:J

    invoke-static {v0, v1, p1}, Lcom/vega/clipflow/swig/ThenBusinessNodeModuleJNI;->ThenBusinessNodeRespStruct_target_node_desc_get(JLcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v6, Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    invoke-direct {v6, v0, v1}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;-><init>(J)V

    invoke-static {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a(Lcom/vega/clipflow/swig/ClipflowNodeDesc;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->a:Lcom/vega/clipflow/ClipflowAgentToolsExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/AnonymousTask;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;->b()Lcom/vega/clipflow/swig/ThenOrientionType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ThenOrientionType;->c:Lcom/vega/clipflow/swig/ThenOrientionType;

    const-string v4, ""

    if-ne v1, v0, :cond_c

    if-eqz v5, :cond_0

    iget-wide v0, p1, Lcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;->b:J

    invoke-static {v0, v1, p1}, Lcom/vega/clipflow/swig/ThenBusinessNodeModuleJNI;->ThenBusinessNodeRespStruct_pre_node_desc_get(JLcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;)J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-nez v8, :cond_b

    :goto_1
    sget-object v1, Lcom/vega/clipflow/ClipflowNodeRegistCenter;->a:Lcom/vega/clipflow/ClipflowNodeRegistCenter;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeRegistCenter;->a(Ljava/lang/String;)Lkotlin/reflect/KClass;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Lcom/vega/clipflow/ClipflowNode;

    :goto_2
    if-eqz v7, :cond_6

    invoke-static {v7}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a(Lcom/vega/clipflow/swig/ClipflowNodeDesc;)J

    move-result-wide v9

    cmp-long v0, v9, v2

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, Lcom/vega/clipflow/ClipflowNode;

    :goto_3
    iput-object v7, v10, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/AnonymousTask$thenPreNode$1$1;

    invoke-direct {v1, v10}, Lcom/vega/clipflow/AnonymousTask$thenPreNode$1$1;-><init>(Lcom/vega/clipflow/ClipflowNode;)V

    iget-object v0, v5, Lcom/vega/clipflow/ClipflowNodeOwner;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v10, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->e()Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    :goto_4
    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v8}, Lcom/vega/clipflow/AnonymousTask;->l0(Lcom/vega/clipflow/ClipflowNode;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->d()Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/swig/AnonymousTaskParam;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/clipflow/swig/AnonymousTaskParam;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/AnonymousTaskParam;->b()J

    move-result-wide v2

    :cond_4
    invoke-virtual {v9, v2, v3}, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;->a(J)V

    goto :goto_4

    :cond_5
    new-instance v10, Lcom/vega/clipflow/AnonymousClipflowNode;

    invoke-direct {v10, v7}, Lcom/vega/clipflow/AnonymousClipflowNode;-><init>(Lcom/vega/clipflow/swig/ClipflowNodeDesc;)V

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/clipflow/ClipflowKt;->b:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    invoke-virtual {v5, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->e()Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    :goto_6
    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    iget-object v0, v5, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->d()Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/swig/AnonymousTaskParam;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/clipflow/swig/AnonymousTaskParam;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/AnonymousTaskParam;->b()J

    move-result-wide v2

    :cond_9
    invoke-virtual {v7, v2, v3}, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;->a(J)V

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lcom/vega/clipflow/AnonymousTask;->m0(Ljava/lang/String;Lkotlin/reflect/KClass;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v8

    goto/16 :goto_2

    :cond_b
    new-instance v7, Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    invoke-direct {v7, v0, v1}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;-><init>(J)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;->b()Lcom/vega/clipflow/swig/ThenOrientionType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ThenOrientionType;->d:Lcom/vega/clipflow/swig/ThenOrientionType;

    if-ne v1, v0, :cond_14

    if-eqz v5, :cond_0

    iget-wide v0, p1, Lcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;->b:J

    invoke-static {v0, v1, p1}, Lcom/vega/clipflow/swig/ThenBusinessNodeModuleJNI;->ThenBusinessNodeRespStruct_post_node_desc_get(JLcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;)J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-nez v8, :cond_13

    :goto_7
    sget-object v1, Lcom/vega/clipflow/ClipflowNodeRegistCenter;->a:Lcom/vega/clipflow/ClipflowNodeRegistCenter;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeRegistCenter;->a(Ljava/lang/String;)Lkotlin/reflect/KClass;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Lcom/vega/clipflow/ClipflowNode;

    :goto_8
    if-eqz v7, :cond_11

    invoke-static {v7}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a(Lcom/vega/clipflow/swig/ClipflowNodeDesc;)J

    move-result-wide v9

    cmp-long v0, v9, v2

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, Lcom/vega/clipflow/ClipflowNode;

    :goto_9
    iput-object v7, v10, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/AnonymousTask$thenPostNode$1$1;

    invoke-direct {v1, v10}, Lcom/vega/clipflow/AnonymousTask$thenPostNode$1$1;-><init>(Lcom/vega/clipflow/ClipflowNode;)V

    iget-object v0, v5, Lcom/vega/clipflow/ClipflowNodeOwner;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v8, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->e()Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;

    move-result-object v9

    if-nez v9, :cond_e

    :cond_d
    :goto_a
    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v8}, Lcom/vega/clipflow/AnonymousTask;->l0(Lcom/vega/clipflow/ClipflowNode;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v5, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->d()Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/swig/AnonymousTaskParam;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/vega/clipflow/swig/AnonymousTaskParam;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/AnonymousTaskParam;->b()J

    move-result-wide v2

    :cond_f
    invoke-virtual {v9, v2, v3}, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;->a(J)V

    goto :goto_a

    :cond_10
    new-instance v10, Lcom/vega/clipflow/AnonymousClipflowNode;

    invoke-direct {v10, v7}, Lcom/vega/clipflow/AnonymousClipflowNode;-><init>(Lcom/vega/clipflow/swig/ClipflowNodeDesc;)V

    goto :goto_9

    :cond_11
    sget-object v0, Lcom/vega/clipflow/ClipflowKt;->b:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    invoke-virtual {v5, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lcom/vega/clipflow/AnonymousTask;->m0(Ljava/lang/String;Lkotlin/reflect/KClass;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v8

    goto/16 :goto_8

    :cond_13
    new-instance v7, Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    invoke-direct {v7, v0, v1}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;-><init>(J)V

    goto/16 :goto_7

    :cond_14
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;->b()Lcom/vega/clipflow/swig/ThenOrientionType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ThenOrientionType;->b:Lcom/vega/clipflow/swig/ThenOrientionType;

    if-ne v1, v0, :cond_0

    if-eqz v5, :cond_0

    iget-wide v0, p1, Lcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;->b:J

    invoke-static {v0, v1, p1}, Lcom/vega/clipflow/swig/ThenBusinessNodeModuleJNI;->ThenBusinessNodeRespStruct_post_node_desc_get(JLcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;)J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-nez v8, :cond_21

    :goto_c
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowNodeRegistCenter;->a:Lcom/vega/clipflow/ClipflowNodeRegistCenter;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeRegistCenter;->a(Ljava/lang/String;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeRegistCenter;->a(Ljava/lang/String;)Lkotlin/reflect/KClass;

    move-result-object v9

    if-eqz v8, :cond_0

    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Lcom/vega/clipflow/ClipflowNode;

    :goto_d
    if-eqz v9, :cond_1c

    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Lcom/vega/clipflow/ClipflowNode;

    :goto_e
    invoke-virtual {v5, v8, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->e()Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;

    move-result-object v10

    if-nez v10, :cond_19

    :cond_15
    :goto_f
    iget-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->e()Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;

    move-result-object v10

    if-nez v10, :cond_17

    :cond_16
    :goto_10
    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Lcom/vega/clipflow/AnonymousTask;->l0(Lcom/vega/clipflow/ClipflowNode;)V

    :goto_11
    invoke-static {v8}, Lcom/vega/clipflow/AnonymousTask;->l0(Lcom/vega/clipflow/ClipflowNode;)V

    goto/16 :goto_0

    :cond_17
    iget-object v0, v5, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->d()Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/swig/AnonymousTaskParam;

    if-eqz v0, :cond_18

    check-cast v1, Lcom/vega/clipflow/swig/AnonymousTaskParam;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/AnonymousTaskParam;->b()J

    move-result-wide v2

    :cond_18
    invoke-virtual {v10, v2, v3}, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;->a(J)V

    goto :goto_10

    :cond_19
    iget-object v0, v5, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->d()Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/swig/AnonymousTaskParam;

    if-eqz v0, :cond_1a

    check-cast v1, Lcom/vega/clipflow/swig/AnonymousTaskParam;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/AnonymousTaskParam;->b()J

    move-result-wide v0

    :goto_12
    invoke-virtual {v10, v0, v1}, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;->a(J)V

    goto :goto_f

    :cond_1a
    const-wide/16 v0, 0x0

    goto :goto_12

    :cond_1b
    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Lcom/vega/clipflow/AnonymousTask;->m0(Ljava/lang/String;Lkotlin/reflect/KClass;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v9

    goto :goto_e

    :cond_1c
    sget-object v0, Lcom/vega/clipflow/ClipflowKt;->b:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    invoke-virtual {v5, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->e()Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;

    move-result-object v7

    if-nez v7, :cond_1e

    :cond_1d
    :goto_13
    iget-object v1, v5, Lcom/vega/clipflow/AnonymousTask;->H:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1e
    iget-object v0, v5, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->d()Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/swig/AnonymousTaskParam;

    if-eqz v0, :cond_1f

    check-cast v1, Lcom/vega/clipflow/swig/AnonymousTaskParam;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/AnonymousTaskParam;->b()J

    move-result-wide v2

    :cond_1f
    invoke-virtual {v7, v2, v3}, Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;->a(J)V

    goto :goto_13

    :cond_20
    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lcom/vega/clipflow/AnonymousTask;->m0(Ljava/lang/String;Lkotlin/reflect/KClass;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v8

    goto/16 :goto_d

    :cond_21
    new-instance v7, Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    invoke-direct {v7, v0, v1}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;-><init>(J)V

    goto/16 :goto_c
.end method
