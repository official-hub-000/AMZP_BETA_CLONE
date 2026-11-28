.class public final Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;",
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/clipflow/ClipflowNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNodeOwner;Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/ClipflowNodeOwner;",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->e:Lcom/vega/clipflow/ClipflowNode;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->f:Lcom/vega/clipflow/ClipflowNodeOwner;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->h:Lcom/vega/clipflow/ClipflowNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->a()Lcom/vega/clipflow/swig/ClipflowCacheAction;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v7, 0x0

    const/4 v9, 0x1

    const-string v12, "!] "

    const-string v11, " hitCache["

    const/4 v10, 0x0

    move-object/from16 v0, p0

    if-eqz v3, :cond_12

    if-eq v3, v9, :cond_f

    const/4 v1, 0x2

    if-eq v3, v1, :cond_d

    const/4 v1, 0x3

    if-eq v3, v1, :cond_7

    const/4 v1, 0x4

    if-eq v3, v1, :cond_1d

    const/4 v1, 0x5

    if-ne v3, v1, :cond_6

    iget-object v8, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->e:Lcom/vega/clipflow/ClipflowNode;

    iget-object v9, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->f:Lcom/vega/clipflow/ClipflowNodeOwner;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b()Lcom/vega/clipflow/swig/ClipflowNodeReq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeReq;->a()Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    iget-wide v0, v3, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->ClipflowNodeResp_node_id_get(JLcom/vega/clipflow/swig/ClipflowNodeResp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1, v7, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->k(Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipflowNodeResp;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5}, Lcom/vega/clipflow/ClipflowNode;->D(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    iget-wide v0, v6, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplModuleJNI;->RegisterNodeCacheImplRespStruct_global_cache_key_set(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_4
    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNode;->m()Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    new-instance v2, Ljava/lang/UnknownError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown cache action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->a()Lcom/vega/clipflow/swig/ClipflowCacheAction;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnknownError;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    iget-object v8, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->e:Lcom/vega/clipflow/ClipflowNode;

    iget-object v5, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->f:Lcom/vega/clipflow/ClipflowNodeOwner;

    iget-object v11, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->g:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->h:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b()Lcom/vega/clipflow/swig/ClipflowNodeReq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeReq;->a()Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    iget-wide v0, v3, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->ClipflowNodeResp_node_id_get(JLcom/vega/clipflow/swig/ClipflowNodeResp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v7, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->k(Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipflowNodeResp;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v12}, Lcom/vega/clipflow/ClipflowNode;->D(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    :cond_b
    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNode;->m()Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_c

    iget-wide v0, v6, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplModuleJNI;->RegisterNodeCacheImplRespStruct_check_cache_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v8, v7}, Lcom/vega/clipflow/ClipflowNode;->z(Ljava/lang/Object;)Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v0

    iget-wide v2, v6, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b:J

    invoke-static {v0}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a(Lcom/vega/clipflow/swig/ClipflowNodeResp;)J

    move-result-wide v0

    invoke-static {v2, v3, v6, v0, v1}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplModuleJNI;->RegisterNodeCacheImplRespStruct_node_resp_set(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;J)V

    invoke-virtual {v6, v9}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->d(Z)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$HitCacheSuccess;

    invoke-direct {v0, v7}, Lcom/vega/clipflow/NodeResult$HitCacheSuccess;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Lcom/vega/clipflow/ClipflowNode;->r(Lcom/vega/clipflow/NodeResult;)V

    invoke-virtual {v5, v11, v4, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->f(Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/NodeResult;)V

    goto/16 :goto_11

    :cond_c
    invoke-virtual {v6, v10}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->d(Z)V

    goto/16 :goto_11

    :cond_d
    iget-object v5, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->e:Lcom/vega/clipflow/ClipflowNode;

    iget-object v7, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->f:Lcom/vega/clipflow/ClipflowNodeOwner;

    iget-object v4, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->h:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->m()Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v5, v13}, Lcom/vega/clipflow/ClipflowNode;->z(Ljava/lang/Object;)Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v0

    iget-wide v2, v6, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b:J

    invoke-static {v0}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a(Lcom/vega/clipflow/swig/ClipflowNodeResp;)J

    move-result-wide v0

    invoke-static {v2, v3, v6, v0, v1}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplModuleJNI;->RegisterNodeCacheImplRespStruct_node_resp_set(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;J)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/clipflow/ClipflowNode$useExternalOutput$2;

    invoke-direct {v1, v5}, Lcom/vega/clipflow/ClipflowNode$useExternalOutput$2;-><init>(Lcom/vega/clipflow/ClipflowNode;)V

    const-string v0, "Node#useExternalOutput"

    invoke-static {v2, v0, v5, v1}, Lcom/vega/clipflow/ClipflowExtendKt;->h(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_e

    :goto_3
    invoke-virtual {v6, v9}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->d(Z)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$HitCacheSuccess;

    invoke-direct {v0, v13}, Lcom/vega/clipflow/NodeResult$HitCacheSuccess;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/vega/clipflow/ClipflowNode;->r(Lcom/vega/clipflow/NodeResult;)V

    invoke-virtual {v7, v4, v8, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->f(Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/NodeResult;)V

    :goto_4
    sget-object v3, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[nodeCacheImpl] CheckExternalCache: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplModuleJNI;->RegisterNodeCacheImplRespStruct_hit_cache_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_e
    invoke-virtual {v6, v10}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->d(Z)V

    goto :goto_4

    :cond_f
    iget-object v4, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->f:Lcom/vega/clipflow/ClipflowNodeOwner;

    iget-object v3, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->g:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->h:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->c()Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->k(Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipflowNodeResp;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v4, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->e:Lcom/vega/clipflow/ClipflowNode;

    iget-object v3, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->g:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_11

    :cond_10
    :goto_5
    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[nodeCacheImpl] GetResponse: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", saveCache = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_11
    :try_start_1
    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->m()Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Node#outputToCache"

    sget-object v0, Lcom/vega/clipflow/ClipflowNode$outputToCache$2;->e:Lcom/vega/clipflow/ClipflowNode$outputToCache$2;

    invoke-static {v2, v1, v4, v0}, Lcom/vega/clipflow/ClipflowExtendKt;->h(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_6
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-wide v0, v6, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplModuleJNI;->RegisterNodeCacheImplRespStruct_response_cache_set(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    iget-object v9, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->e:Lcom/vega/clipflow/ClipflowNode;

    iget-object v8, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->g:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->f:Lcom/vega/clipflow/ClipflowNodeOwner;

    iget-object v13, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->h:Lcom/vega/clipflow/ClipflowNode;

    sget-object v3, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkCache hahaha "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->d(Z)V

    iget-wide v0, v6, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplModuleJNI;->RegisterNodeCacheImplRespStruct_check_cache_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v10, "[nodeCacheImpl] CheckCache: "

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b()Lcom/vega/clipflow/swig/ClipflowNodeReq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeReq;->a()Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    move-object v8, v8

    sget-object v3, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkCache hahaha2 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hahahahaG nodeId = "

    goto :goto_a

    :cond_14
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    iget-object v3, v7, Lcom/vega/clipflow/ClipflowNodeOwner;->b:Ljava/util/Map;

    iget-wide v0, v14, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    invoke-static {v0, v1, v14}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->ClipflowNodeResp_node_id_get(JLcom/vega/clipflow/swig/ClipflowNodeResp;)Ljava/lang/String;

    move-result-object v0

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/NodeResult;

    if-nez v1, :cond_16

    goto :goto_7

    :cond_16
    instance-of v0, v1, Lcom/vega/clipflow/NodeResult$HitCacheSuccess;

    if-eqz v0, :cond_18

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_8
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_15

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->d(Z)V

    sget-object v3, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " [skipCache!] "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cache: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplModuleJNI;->RegisterNodeCacheImplRespStruct_check_cache_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_17
    iget-boolean v0, v7, Lcom/vega/clipflow/ClipflowNodeOwner;->l:Z

    goto :goto_9

    :cond_18
    iget-object v0, v1, Lcom/vega/clipflow/NodeResult;->h:Ljava/lang/Boolean;

    goto :goto_8

    :goto_a
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowNode;->m()Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1b

    iget-wide v0, v6, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplModuleJNI;->RegisterNodeCacheImplRespStruct_check_cache_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    if-eqz v14, :cond_1b

    invoke-virtual {v9, v14}, Lcom/vega/clipflow/ClipflowNode;->z(Ljava/lang/Object;)Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v0

    iget-wide v2, v6, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b:J

    invoke-static {v0}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a(Lcom/vega/clipflow/swig/ClipflowNodeResp;)J

    move-result-wide v0

    invoke-static {v2, v3, v6, v0, v1}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplModuleJNI;->RegisterNodeCacheImplRespStruct_node_resp_set(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;J)V

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/clipflow/ClipflowNode$cacheToOutput$2;

    invoke-direct {v1, v9}, Lcom/vega/clipflow/ClipflowNode$cacheToOutput$2;-><init>(Lcom/vega/clipflow/ClipflowNode;)V

    const-string v0, "Node#cacheToOutput"

    invoke-static {v2, v0, v9, v1}, Lcom/vega/clipflow/ClipflowExtendKt;->h(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_1b

    :goto_d
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->d(Z)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$HitCacheSuccess;

    invoke-direct {v0, v14}, Lcom/vega/clipflow/NodeResult$HitCacheSuccess;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lcom/vega/clipflow/ClipflowNode;->r(Lcom/vega/clipflow/NodeResult;)V

    invoke-virtual {v7, v8, v13, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->f(Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/NodeResult;)V

    goto :goto_e

    :cond_1a
    move-object v8, v8

    :cond_1b
    :goto_e
    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkCache hahaha3 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplModuleJNI;->RegisterNodeCacheImplRespStruct_hit_cache_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v7, Lcom/vega/clipflow/ClipflowNodeOwner;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplModuleJNI;->RegisterNodeCacheImplRespStruct_hit_cache_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[nodeCacheImpl] CheckCache: existCache: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplModuleJNI;->RegisterNodeCacheImplRespStruct_check_cache_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    goto :goto_11

    :cond_1d
    iget-object v8, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->e:Lcom/vega/clipflow/ClipflowNode;

    iget-object v4, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->f:Lcom/vega/clipflow/ClipflowNodeOwner;

    iget-object v3, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->g:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;->h:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->c()Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->k(Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipflowNodeResp;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1e

    move-object v1, v7

    :cond_1e
    const-wide/16 v4, 0x0

    if-nez v1, :cond_22

    new-instance v8, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$GlobalCacheInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v8, v2, v0, v4, v5}, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$GlobalCacheInfo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;J)V

    :cond_1f
    :goto_f
    iget-object v2, v8, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$GlobalCacheInfo;->a:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplModuleJNI;->RegisterNodeCacheImplRespStruct_response_cache_set(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;Ljava/lang/String;)V

    iget-wide v2, v8, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$GlobalCacheInfo;->c:J

    iget-wide v0, v6, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplModuleJNI;->RegisterNodeCacheImplRespStruct_valid_time_set(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;J)V

    iget-wide v0, v6, Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;->b:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplModuleJNI;->RegisterNodeCacheImplRespStruct_cache_files_get(JLcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-nez v2, :cond_21

    :goto_10
    iget-object v0, v8, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$GlobalCacheInfo;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_20
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    new-instance v7, Lcom/vega/clipflow/swig/VectorOfString;

    invoke-direct {v7, v0, v1, v10}, Lcom/vega/clipflow/swig/VectorOfString;-><init>(JZ)V

    goto :goto_10

    :cond_22
    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNode;->m()Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_23

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$GlobalCacheInfo;

    if-nez v8, :cond_1f

    :cond_23
    new-instance v8, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$GlobalCacheInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v8, v2, v0, v4, v5}, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$GlobalCacheInfo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;J)V

    goto :goto_f
.end method
