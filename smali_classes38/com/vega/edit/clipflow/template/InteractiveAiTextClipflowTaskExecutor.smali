.class public final Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor$Companion;


# instance fields
.field public final a:Lcom/vega/libsticker/viewmodel/StickerViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;->b:Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;->a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-void
.end method

.method public static a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;
    .locals 10

    sget-object v0, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;->b:Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor$Companion;

    iget-object v8, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutorKt;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    move-object v1, v9

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/clipflow/ClipflowTask;

    iget-object v2, v3, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v1, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v1, :cond_3

    check-cast v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    :goto_0
    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    :goto_2
    check-cast v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    if-eqz v5, :cond_5

    move-object v0, v5

    :goto_3
    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    move-object v5, v0

    goto :goto_2

    :cond_5
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    invoke-static {v1, v7}, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutorKt;->b(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v4, :cond_a

    sget-object v5, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "[TaskExecutor] skip ambiguous carrier task match draftId="

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " carrierSegmentId="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " taskIds="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowNodeOwner;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AIText"

    invoke-static {v1, v2}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    goto/16 :goto_3
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 32

    const-string v0, ""

    move-object/from16 v13, p0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor$getRestoreSnapshots$1;->e:Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor$getRestoreSnapshots$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/ClipflowTask;

    iget-object v2, v4, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    if-eqz v11, :cond_1

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v4, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    if-eqz v0, :cond_19

    move-object v9, v4

    check-cast v9, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    :goto_2
    iget-object v7, v4, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eqz v9, :cond_18

    const-string v0, "AiTextCreatePlaceholderNode"

    invoke-virtual {v9, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;

    if-nez v0, :cond_4

    move-object v1, v11

    :cond_4
    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;

    const-string v0, "AiTextAdjustPlaceholderRangeNode"

    invoke-virtual {v9, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    if-nez v3, :cond_5

    move-object v0, v11

    :cond_5
    check-cast v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    const-string v3, "AiTextTypeRequestNode"

    invoke-virtual {v9, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    if-nez v3, :cond_6

    move-object v6, v11

    :cond_6
    check-cast v6, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    const-string v8, "restore_snapshot"

    const/4 v3, 0x5

    invoke-static {v9, v11, v8, v11, v3}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->I0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v11

    :goto_3
    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v12

    :cond_7
    if-eqz v11, :cond_8

    iget-object v14, v11, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->a:Ljava/lang/String;

    if-nez v14, :cond_a

    :cond_8
    if-eqz v0, :cond_16

    iget-object v14, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;->a:Ljava/lang/String;

    :cond_9
    :goto_4
    if-eqz v11, :cond_13

    :cond_a
    iget-object v15, v11, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->b:Ljava/lang/String;

    if-eqz v15, :cond_13

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_13

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    sget-object v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;

    iget v3, v4, Lcom/vega/clipflow/ClipflowTask;->v:I

    int-to-double v3, v3

    sget-object v8, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v7, v8, :cond_12

    const/4 v7, 0x1

    :goto_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->d(DZ)I

    move-result v17

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getPrompt()Ljava/lang/String;

    move-result-object v18

    if-eqz v6, :cond_11

    iget v6, v6, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;->b:I

    :goto_7
    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->d()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->m()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->e()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->g()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->n()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->l()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->j()J

    move-result-wide v26

    if-eqz v11, :cond_e

    iget-wide v3, v11, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->c:J

    :goto_8
    if-eqz v11, :cond_b

    iget-wide v0, v11, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->d:J

    :goto_9
    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->k()I

    move-result p0

    new-instance v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    move/from16 v19, v6

    move-wide/from16 v28, v3

    move-wide/from16 v30, v0

    invoke-direct/range {v11 .. v32}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    goto/16 :goto_1

    :cond_b
    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;->d:J

    goto :goto_9

    :cond_c
    if-eqz v1, :cond_d

    iget-wide v0, v1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->a()J

    move-result-wide v0

    goto :goto_9

    :cond_e
    if-eqz v0, :cond_f

    iget-wide v3, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;->c:J

    goto :goto_8

    :cond_f
    if-eqz v1, :cond_10

    iget-wide v3, v1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->b()J

    move-result-wide v3

    goto :goto_8

    :cond_11
    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->f()I

    move-result v6

    goto :goto_7

    :cond_12
    const/4 v7, 0x0

    goto :goto_6

    :cond_13
    if-eqz v0, :cond_14

    iget-object v15, v0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;->b:Ljava/lang/String;

    if-eqz v15, :cond_14

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_14

    goto/16 :goto_5

    :cond_14
    if-eqz v1, :cond_15

    iget-object v15, v1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;->b:Ljava/lang/String;

    if-eqz v15, :cond_15

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_15

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->i()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_5

    :cond_16
    if-eqz v1, :cond_17

    iget-object v14, v1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;->a:Ljava/lang/String;

    if-nez v14, :cond_9

    :cond_17
    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->c()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_4

    :cond_18
    move-object v1, v11

    move-object v0, v11

    move-object v6, v11

    goto/16 :goto_3

    :cond_19
    move-object v9, v11

    goto/16 :goto_2

    :cond_1a
    return-object v5
.end method

.method public static c(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->a:Ljava/lang/String;

    goto :goto_0
.end method
