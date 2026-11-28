.class public final Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$9;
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
        "Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

.field public final synthetic f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$9;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$9;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$9;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    const-string v0, "AiTextAdjustPlaceholderDurationNode"

    invoke-virtual {v1, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->z0(Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v7, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "AiTextAdjustPlaceholderRangeNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v7, :cond_d

    check-cast v7, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_0

    :goto_1
    if-eqz v7, :cond_12

    check-cast v7, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    iget-object v3, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$9;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->P0(Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v2

    const-string v1, "adjust_duration_input"

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->I0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v0, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$9;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->P0(Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v4

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v2, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    if-nez v0, :cond_8

    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_6

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "AiTextTypeRequestNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_e

    check-cast v2, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_5

    :goto_3
    if-eqz v2, :cond_11

    check-cast v2, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;

    if-nez v0, :cond_c

    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    if-eqz v1, :cond_a

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "AiTextPackageRequestNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v3, :cond_f

    check-cast v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;

    goto :goto_5

    :cond_c
    if-eqz v3, :cond_9

    :goto_5
    if-eqz v3, :cond_10

    check-cast v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;

    new-instance v6, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;

    iget-object v0, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$9;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->a:Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->b:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$9;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-object v0, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$9;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v1, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->M0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)J

    move-result-wide v10

    iget-wide v12, v4, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->c:J

    iget-wide v14, v4, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->d:J

    iget v2, v2, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;->b:I

    iget-wide v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;->k:J

    move-wide/from16 v17, v0

    move/from16 v16, v2

    invoke-direct/range {v6 .. v18}, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIJ)V

    return-object v6

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.clipflow.template.AiTextAdjustPlaceholderRangeNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.clipflow.template.AiTextTypeRequestNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.clipflow.template.AiTextPackageRequestNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_11
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_12
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
