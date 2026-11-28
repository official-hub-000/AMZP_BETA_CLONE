.class public final Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$10;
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
        "Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

.field public final synthetic f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

.field public final synthetic g:Lcom/lemon/lv/config/AIElementsSetting;


# direct methods
.method public constructor <init>(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;Lcom/lemon/lv/config/AIElementsSetting;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$10;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$10;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    iput-object p3, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$10;->g:Lcom/lemon/lv/config/AIElementsSetting;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$10;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    const-string v0, "AiTextSecondFrameUploadNode"

    invoke-virtual {v1, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->z0(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;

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

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "AiTextPreProcessNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_a

    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_0

    :goto_1
    if-eqz v1, :cond_d

    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v6, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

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

    instance-of v0, v2, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_5

    iget-object v2, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "AiTextTypeRequestNode"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v6, :cond_b

    check-cast v6, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_4

    :goto_3
    if-eqz v6, :cond_c

    check-cast v6, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    iget-object v4, v3, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$10;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-object v2, v3, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$10;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    iget v0, v6, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;->b:I

    invoke-virtual {v4, v2, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;I)Z

    move-result v4

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    new-instance v5, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;

    iget-object v7, v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;->a:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;->b:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;->c:Ljava/lang/String;

    iget-boolean v10, v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;->d:Z

    iget-object v11, v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;->i:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    iget-wide v12, v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;->j:J

    iget-object v14, v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;->k:Ljava/util/List;

    iget v15, v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;->e:I

    iget v1, v1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;->f:I

    iget-object v0, v3, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$10;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$10;->g:Lcom/lemon/lv/config/AIElementsSetting;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIElementsSetting;->d()Z

    move-result v18

    if-nez v4, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    const/16 v19, 0x1

    :goto_4
    move/from16 v16, v1

    invoke-direct/range {v5 .. v19}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;-><init>(Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;JLjava/util/List;IILjava/lang/String;ZZ)V

    return-object v5

    :cond_9
    const/16 v19, 0x0

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.clipflow.template.AiTextPreProcessNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.clipflow.template.AiTextTypeRequestNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_d
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
