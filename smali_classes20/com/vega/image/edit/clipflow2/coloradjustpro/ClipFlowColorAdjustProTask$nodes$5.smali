.class public final Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$nodes$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;->y0(Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;)V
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
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$nodes$5;->e:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$nodes$5;->f:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$nodes$5;->e:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;->Y:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_5

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$nodes$5;->f:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->getImageUploadPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remoteTaskNode, countryCode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$nodes$5;->e:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;->c0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tosId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipFlowColorAdjustProTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProPayloadParam;

    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$nodes$5;->f:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/costreport/aigc/BabiUtil;->J(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v12

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$nodes$5;->f:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->getCommerceKey()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$nodes$5;->e:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    iget-object v14, v0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;->c0:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v16

    new-instance v3, Lcom/vega/image/edit/clipflow2/common/CommonResource;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v10}, Lcom/vega/image/edit/clipflow2/common/CommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProPayloadParam;-><init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/CommonResource;)V

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadMediaNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
