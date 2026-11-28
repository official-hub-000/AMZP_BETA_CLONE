.class public final Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;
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
        "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

.field public final synthetic f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    const-string v0, "AiTextPackageRequestNode"

    invoke-virtual {v2, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->z0(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v3, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v2, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_1

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "AiTextTypeRequestNode"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v3, :cond_a

    check-cast v3, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_0

    :goto_1
    if-eqz v3, :cond_d

    check-cast v3, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v6, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;

    if-nez v0, :cond_7

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_5

    iget-object v2, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "AiTextSecondFrameUploadNode"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v6, :cond_b

    check-cast v6, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_4

    :goto_3
    if-eqz v6, :cond_c

    check-cast v6, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->a0:J

    iget-object v4, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-object v2, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    iget v0, v3, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;->b:I

    invoke-virtual {v4, v2, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_8
    :goto_4
    new-instance v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iget-object v2, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lcom/vega/edit/clipflow/template/AiTextMessage;

    iget-object v2, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getPrompt()Ljava/lang/String;

    move-result-object v4

    const-string v2, "user"

    invoke-direct {v5, v2, v4}, Lcom/vega/edit/clipflow/template/AiTextMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget v11, v3, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;->b:I

    iget-object v2, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->d()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->e()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->g()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-object v1, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->L0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)Ljava/lang/String;

    move-result-object v15

    move-object v13, v0

    invoke-direct/range {v6 .. v15}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_9
    iget-object v4, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-object v0, v6, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;->a:Ljava/util/List;

    iget-object v2, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    new-instance v4, Lcom/vega/edit/clipflow/template/AiTextAsset;

    const/4 v5, 0x0

    const-string v6, "text"

    const/4 v12, 0x0

    const/16 v15, 0x3f9

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v12

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/vega/edit/clipflow/template/AiTextAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IILjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.clipflow.template.AiTextTypeRequestNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.clipflow.template.AiTextFrameUploadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_d
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
