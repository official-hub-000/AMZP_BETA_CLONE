.class public final Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;ZLcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;Ljava/util/List;Ljava/util/Map;Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;",
            ">;",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;",
            "Z",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;>;",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$8;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$8;->f:Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;

    iput-boolean p3, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$8;->g:Z

    iput-object p4, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$8;->h:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    iput-object p5, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$8;->i:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$8;->j:Ljava/util/Map;

    iput-object p7, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$8;->k:Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;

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

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$8;->e:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$8;->i:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$8;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadMediaNode.Output"

    const-string v3, "tos://"

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v7, Lcom/vega/clipflow/ClipflowNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v1, :cond_4

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_1

    :goto_2
    if-eqz v0, :cond_8

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move v9, v11

    goto :goto_0

    :cond_6
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;->g:Ljava/lang/String;

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_9
    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$8;->f:Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;

    invoke-virtual {v0}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->getMaterialDetailList()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;

    iget-object v0, v0, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;->g:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-boolean v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$8;->g:Z

    if-eqz v0, :cond_f

    iget-object v8, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$8;->h:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v1, :cond_e

    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    if-eqz v1, :cond_c

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_11

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    goto :goto_6

    :cond_e
    if-eqz v0, :cond_b

    :goto_6
    if-eqz v0, :cond_12

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_f
    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v5, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$8;->f:Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;

    iget-object v4, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$8;->k:Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->a:J

    const/16 v2, 0x83

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeConvertDataModuleJNI;->RemoteTaskRequest_type_set(JLcom/vega/middlebridge/swig/RemoteTaskRequest;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->getLutSize()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    move-object v7, v8

    :cond_10
    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;

    invoke-direct {v0, v2, v6, v1, v7}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;-><init>(ILjava/util/List;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;->getAnalysisData()Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignAnalysisData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignAnalysisData;->getBabiParams()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0xc

    new-instance v4, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;-><init>(Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v3

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
