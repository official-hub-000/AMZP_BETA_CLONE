.class public final Lcom/vega/clipflow/AnonymousTask$injectInputMapper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/AnonymousTask;->l0(Lcom/vega/clipflow/ClipflowNode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowNode<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/AnonymousTask$injectInputMapper$2;->e:Lcom/vega/clipflow/ClipflowNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/List;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/AnonymousTask$injectInputMapper$2;->e:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v5, p0, Lcom/vega/clipflow/AnonymousTask$injectInputMapper$2;->e:Lcom/vega/clipflow/ClipflowNode;

    iget-object v12, v5, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    const/4 v4, 0x0

    if-eqz v12, :cond_5

    new-instance v2, Lcom/vega/clipflow/swig/VectorOfLastOutputMetaData;

    invoke-direct {v2}, Lcom/vega/clipflow/swig/VectorOfLastOutputMetaData;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/clipflow/NodeResult;

    new-instance v7, Lcom/vega/clipflow/swig/LastOutputMetaData;

    invoke-direct {v7}, Lcom/vega/clipflow/swig/LastOutputMetaData;-><init>()V

    iget-object v9, v10, Lcom/vega/clipflow/NodeResult;->g:Ljava/lang/String;

    iget-wide v0, v7, Lcom/vega/clipflow/swig/LastOutputMetaData;->a:J

    invoke-static {v0, v1, v7, v9}, Lcom/vega/clipflow/swig/GenerateValidInputJsonModuleJNI;->LastOutputMetaData_node_id_set(JLcom/vega/clipflow/swig/LastOutputMetaData;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/clipflow/AnonymousClipflowNode$Output;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/clipflow/AnonymousClipflowNode$Output;

    if-eqz v1, :cond_0

    iget-object v9, v1, Lcom/vega/clipflow/AnonymousClipflowNode$Output;->a:Lcom/vega/clipflow/swig/ClipflowNodeResp;

    if-eqz v9, :cond_0

    iget-wide v0, v9, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    invoke-static {v0, v1, v9}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->ClipflowNodeResp_output_serialized_data_get(JLcom/vega/clipflow/swig/ClipflowNodeResp;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v8

    :cond_1
    iget-wide v0, v7, Lcom/vega/clipflow/swig/LastOutputMetaData;->a:J

    invoke-static {v0, v1, v7, v9}, Lcom/vega/clipflow/swig/GenerateValidInputJsonModuleJNI;->LastOutputMetaData_output_serialized_data_set(JLcom/vega/clipflow/swig/LastOutputMetaData;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v2, v7}, Lcom/vega/clipflow/swig/VectorOfLastOutputMetaData;->a(Lcom/vega/clipflow/swig/LastOutputMetaData;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v7, Lcom/vega/clipflow/swig/LastOutputMetaData;->a:J

    invoke-static {v0, v1, v7, v9}, Lcom/vega/clipflow/swig/GenerateValidInputJsonModuleJNI;->LastOutputMetaData_output_serialized_data_set(JLcom/vega/clipflow/swig/LastOutputMetaData;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v9, Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;

    invoke-direct {v9}, Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;-><init>()V

    iget-wide v7, v9, Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;->a:J

    invoke-static {v12}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a(Lcom/vega/clipflow/swig/ClipflowNodeDesc;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/clipflow/swig/GenerateValidInputJsonModuleJNI;->GenerateValidInputJsonReqStruct_node_desc_set(JLcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V

    invoke-virtual {v9, v2}, Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;->b(Lcom/vega/clipflow/swig/VectorOfLastOutputMetaData;)V

    new-instance v0, LX/1Fr;

    invoke-direct {v0, v3, v5, v6}, LX/1Fr;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v9, v0}, Lcom/vega/clipflow/client/ClipFlowClient;->m(Lcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;LX/1Fr;)V

    sget-object v5, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnonymousTask datas.size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/VectorOfLastOutputMetaData;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/clipflow/AnonymousTask$injectInputMapper$2;->e:Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowNode;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    if-nez v1, :cond_7

    :goto_2
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2
.end method
