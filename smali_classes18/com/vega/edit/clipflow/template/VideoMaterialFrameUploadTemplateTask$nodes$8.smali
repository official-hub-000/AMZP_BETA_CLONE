.class public final Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$8;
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

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$8;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$8;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$8;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    const-string v0, "AiTextAdjustPlaceholderRangeNode"

    invoke-virtual {v1, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->z0(Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v5, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;

    const/4 v7, 0x0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "AiTextCreatePlaceholderNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v5, :cond_9

    check-cast v5, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_0

    :goto_1
    if-eqz v5, :cond_c

    check-cast v5, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;

    iget-object v3, v4, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$8;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->Q0(Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v2

    const-string v1, "adjust_range_input"

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v7, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->I0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v0, v4, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$8;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->Q0(Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v3

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v2, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    if-nez v0, :cond_8

    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    if-eqz v2, :cond_a

    check-cast v2, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_5

    :goto_3
    if-eqz v2, :cond_b

    check-cast v2, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    new-instance v5, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;

    iget-object v0, v4, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$8;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->a:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->b:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$8;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-object v0, v4, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$8;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v1, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->M0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)J

    move-result-wide v9

    iget-wide v11, v3, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->c:J

    iget-wide v13, v3, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->d:J

    iget v15, v2, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;->b:I

    const-wide/16 v16, 0x0

    invoke-direct/range {v5 .. v17}, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIJ)V

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.clipflow.template.AiTextCreatePlaceholderNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.clipflow.template.AiTextTypeRequestNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_c
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
