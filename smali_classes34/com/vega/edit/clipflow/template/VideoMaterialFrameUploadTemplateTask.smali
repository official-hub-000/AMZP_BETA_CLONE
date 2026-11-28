.class public final Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;
.super Lcom/vega/clipflowex/EditBubbleClipflowTask;

# interfaces
.implements Lcom/vega/clipflow/IClipflowTaskBindInfoVisibility;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "VideoMaterialFrameUploadTemplateTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion;,
        Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;,
        Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$PackageServerErrorInfo;,
        Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;,
        Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflowex/EditBubbleClipflowTask<",
        "Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;",
        "Lcom/vega/clipflow/IClipflowTaskBindInfoVisibility;"
    }
.end annotation


# static fields
.field public static final e0:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion;


# instance fields
.field public final N:Ljava/lang/String;

.field public O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

.field public P:Z

.field public Q:Z

.field public R:I

.field public S:Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

.field public T:Z

.field public U:Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

.field public final V:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public W:J

.field public X:J

.field public Y:J

.field public Z:J

.field public a0:J

.field public b0:J

.field public final c0:Ljava/lang/Object;

.field public final d0:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->e0:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflowex/EditBubbleClipflowTask;-><init>()V

    const-string v0, "VideoMaterialFrameUploadTemplateTask"

    iput-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->N:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->V:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->c0:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->d0:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static synthetic C0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->G0()Ljava/lang/String;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->B0(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static D0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 27

    move-object/from16 v15, p2

    and-int/lit8 v0, p3, 0x2

    const-string v25, ""

    if-eqz v0, :cond_0

    move-object/from16 v15, v25

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object/from16 v14, v25

    :goto_0
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_8

    :goto_1
    move-object/from16 v11, p0

    iget-object v10, v11, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-nez v10, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->G0()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    move-object/from16 v12, p1

    invoke-static {v11, v12, v8, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->C0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "AiTextTypeRequestNode"

    invoke-virtual {v11, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    if-nez v0, :cond_4

    move-object v7, v1

    :cond_4
    check-cast v7, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    const-string v0, "AiTextPackageRequestNode"

    invoke-virtual {v11, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;

    if-nez v0, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v10}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v18

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v15, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, "input"

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v14, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-eqz v7, :cond_7

    iget v0, v7, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static/range {v25 .. v25}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->d()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    new-instance v13, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$persistTerminalAiTextRestoreInfo$1;

    move-object v13, v13

    const/16 v23, 0x0

    move-object v10, v10

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 v24, v7

    move-object/from16 v26, v5

    move-object/from16 v22, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v19, v12

    move-object/from16 v17, v6

    move-object/from16 v16, v10

    move-object v15, v15

    move-object v14, v11

    invoke-direct/range {v13 .. v30}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$persistTerminalAiTextRestoreInfo$1;-><init>(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Ljava/lang/String;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v9, v8, v13}, Lcom/vega/draft/data/storage/AttachInfoManager;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "persist ai text restore info, taskId="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", carrierSegmentId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadIdSource="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageRelativePath="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectInteractionType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editSegmentId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    move-object/from16 v0, v25

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v10}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->f()I

    move-result v0

    goto/16 :goto_3

    :cond_8
    move-object/from16 v25, v1

    goto/16 :goto_1

    :cond_9
    move-object v14, v1

    goto/16 :goto_0
.end method

.method public static I0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;
    .locals 6

    and-int/lit8 v0, p4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-string p3, "running"

    :cond_1
    const-string v0, "AiTextAdjustPlaceholderDurationNode"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->P0(Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v5

    :goto_0
    const/4 v0, 0x3

    new-array v3, v0, [Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->S:Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->x0(Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    const/4 v4, 0x0

    aput-object v1, v3, v4

    if-eqz p1, :cond_8

    invoke-static {p1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->x0(Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    const/4 v0, 0x1

    aput-object p1, v3, v0

    if-eqz v5, :cond_7

    invoke-static {v5}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->x0(Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    const/4 v0, 0x2

    aput-object v5, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    invoke-virtual {p0, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->y0(Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;)Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_4
    check-cast v2, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    if-nez v2, :cond_5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    if-eqz v2, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->S:Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2, p2, v4, p3}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->u0(Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_6
    return-object v2

    :cond_7
    move-object v5, v2

    goto :goto_3

    :cond_8
    move-object p1, v2

    goto :goto_2

    :cond_9
    move-object v1, v2

    goto :goto_1

    :cond_a
    const-string v0, "AiTextAdjustPlaceholderRangeNode"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    if-nez v0, :cond_b

    move-object v1, v2

    :cond_b
    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->P0(Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v5

    goto :goto_0

    :cond_c
    const-string v0, "AiTextCreatePlaceholderNode"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;

    if-nez v0, :cond_d

    move-object v1, v2

    :cond_d
    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->Q0(Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v5

    goto/16 :goto_0

    :cond_e
    move-object v5, v2

    goto/16 :goto_0
.end method

.method public static K0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "ai_material/ai_text"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v2, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object p1, v1

    goto :goto_0
.end method

.method public static L0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static P0(Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;
    .locals 6

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;->c:J

    iget-wide v5, p0, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode$Output;->d:J

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public static Q0(Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;
    .locals 6

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;->c:J

    iget-wide v5, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;->d:J

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public static x0(Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;)Z
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->c:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    iget-wide v1, p0, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->d:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    :goto_0
    return v5

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 4

    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "task complete event, taskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", carrierSegmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->G0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final B0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "ai_text_restore_status"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "ai_text_restore_task_id"

    invoke-virtual {v3}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "ai_text_restore_segment_id"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p0, v2, p3}, Lcom/vega/clipflow/ClipflowTask;->j0([Lkotlin/Pair;Z)V

    return-void
.end method

.method public final D()V
    .locals 51

    move-object/from16 v8, p0

    iget-boolean v0, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->Q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v2, "failed_pending_cleanup"

    const/16 v0, 0x3f2

    invoke-virtual {v8, v2, v1, v0, v1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->F0(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    :cond_0
    iget v0, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->R:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->R:I

    const/4 v3, 0x0

    iput-boolean v3, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->Q:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->b0:J

    const-wide/16 v4, 0x0

    iput-wide v4, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->W:J

    iput-wide v4, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->X:J

    iput-wide v4, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->Y:J

    iput-wide v4, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->Z:J

    iput-wide v4, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->a0:J

    iput-boolean v2, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->T:Z

    iget-object v2, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->c0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->d0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v0, :cond_4f

    :cond_1
    invoke-virtual {v8, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->H0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v16

    :goto_0
    invoke-virtual/range {v16 .. v16}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_4e

    const-string v0, "retry_non_interactive_before"

    invoke-static {v8, v1, v0, v1, v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->I0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v0

    :goto_1
    iput-object v0, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->U:Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    sget-object v6, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    const-string v4, "AIText"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "task before retry, taskId="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", carrierSegmentId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->G0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", interactionType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nonInteractiveRetryBinding="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->U:Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    move-object/from16 v17, v0

    if-nez v17, :cond_6

    iget-object v0, v8, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    move-object/from16 v17, v0

    if-nez v17, :cond_6

    :goto_2
    invoke-virtual/range {v16 .. v16}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "retry_non_interactive_after"

    const/4 v0, 0x5

    invoke-static {v8, v1, v2, v1, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->I0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->U:Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    :cond_4
    iput-object v0, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->U:Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    :cond_5
    return-void

    :cond_6
    const-string v0, "retry_before"

    invoke-static {v8, v1, v0, v1, v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->I0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v21

    const-string v19, ", localTaskId="

    const-string v18, "AIText"

    if-nez v21, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "skip retry placeholder ensure for missing cached binding, taskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v0, v2}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->y0(Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;)Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v0

    sget-object v4, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v0, v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v8, v3}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentState;)Z

    goto :goto_2

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "retry placeholder missing, recreate before retry, taskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v20, ", oldBinding="

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v0, v2}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AiTextPreProcessNode"

    invoke-virtual {v8, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;

    if-nez v0, :cond_b

    move-object v2, v1

    :cond_b
    check-cast v2, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;

    new-instance v34, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor;

    move-object/from16 v0, v34

    invoke-direct {v0, v8}, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor;-><init>(Lcom/vega/clipflow/ISessionProvider;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v8}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->J0()Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v0

    const-string v23, ""

    if-eqz v0, :cond_4b

    move-object/from16 v2, v23

    :goto_3
    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->M0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)J

    move-result-wide v39

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getPrompt()Ljava/lang/String;

    move-result-object v45

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->N0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)I

    move-result v49

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->d()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->e()Ljava/lang/String;

    move-result-object v47

    const-string v48, ""

    move-object/from16 v0, v21

    iget-wide v4, v0, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->c:J

    move-object/from16 v0, v21

    iget-wide v0, v0, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->d:J

    new-instance v15, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;

    const-string v50, ""

    move-object/from16 v35, v15

    move-object/from16 v38, v2

    move-wide/from16 v41, v4

    move-wide/from16 v43, v0

    invoke-direct/range {v35 .. v50}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object v1, v15

    move-object/from16 v0, v34

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor;->a:Lcom/vega/clipflow/ISessionProvider;

    invoke-static {v0, v3}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v22

    if-nez v22, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create placeholder pause for no session, localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lcom/vega/clipflow/NodeResult$Success;

    if-nez v0, :cond_c

    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "retry placeholder recreate failed, taskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/clipflow/NodeResult;->d:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeMessage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/clipflow/NodeResult;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retry placeholder recreate failed before retry, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_c
    iget-object v0, v1, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->Q0(Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retry placeholder recreate failed for empty history, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", carrierSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_e
    iget-object v0, v15, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v15, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;->c:Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    goto/16 :goto_4

    :cond_10
    move-object/from16 v0, v34

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor;->a:Lcom/vega/clipflow/ISessionProvider;

    invoke-static {v0, v3}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v9

    const-string v24, " duration="

    const-string v27, " start="

    const-string v29, " historyNodeId="

    const-string v28, " segmentId="

    if-nez v9, :cond_11

    :goto_6
    move-object/from16 v0, v34

    invoke-virtual {v0, v15}, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor;->b(Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;)Lkotlin/Pair;

    move-result-object v33

    if-nez v33, :cond_17

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;->d:Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    goto/16 :goto_4

    :cond_11
    iget-object v0, v15, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->i:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_16

    if-eqz v0, :cond_16

    invoke-interface {v9, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_15

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    :goto_7
    if-nez v7, :cond_45

    :goto_8
    iget-object v2, v15, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_12
    :goto_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-nez v4, :cond_46

    goto :goto_6

    :cond_13
    move-object/from16 v0, v34

    iget-object v3, v0, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor;->a:Lcom/vega/clipflow/ISessionProvider;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    if-eqz v3, :cond_14

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$findPlaceholdersByTaskId$1;->e:Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$findPlaceholdersByTaskId$1;

    invoke-static {v3, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    if-eqz v3, :cond_14

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$findPlaceholdersByTaskId$2;->e:Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$findPlaceholdersByTaskId$2;

    invoke-static {v3, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$findPlaceholdersByTaskId$3;

    invoke-direct {v0, v2}, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$findPlaceholdersByTaskId$3;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$findPlaceholdersByTaskId$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$findPlaceholdersByTaskId$$inlined$sortedBy$1;-><init>()V

    invoke-static {v2, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_14
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_15
    const/4 v7, 0x0

    goto :goto_7

    :cond_16
    const/4 v7, 0x0

    goto :goto_8

    :cond_17
    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    iget v0, v15, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v35

    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v0, v34

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor;->a:Lcom/vega/clipflow/ISessionProvider;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v9

    if-nez v9, :cond_19

    :cond_18
    :goto_a
    invoke-virtual/range {v35 .. v35}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-eqz v0, :cond_44

    new-instance v4, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$MiddleLayerApplyRange;

    const-string v37, ""

    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v38

    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v40

    const-wide/16 v42, 0x0

    move-object/from16 v36, v4

    move-wide/from16 v44, v42

    invoke-direct/range {v36 .. v45}, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$MiddleLayerApplyRange;-><init>(Ljava/lang/String;JJJJ)V

    :goto_b
    iget-object v5, v4, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$MiddleLayerApplyRange;->a:Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v12

    if-nez v12, :cond_2b

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;->c:Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    goto/16 :goto_4

    :cond_19
    move-object/from16 v0, v34

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor;->a:Lcom/vega/clipflow/ISessionProvider;

    invoke-static {v0, v1}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1a
    :goto_c
    move-object/from16 v32, v23

    :cond_1b
    invoke-static/range {v32 .. v32}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_a

    :cond_1c
    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-nez v7, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_20
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    cmp-long v0, v10, v4

    if-nez v0, :cond_21

    :goto_e
    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_1b

    :cond_22
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v10

    add-long/2addr v10, v12

    cmp-long v0, v4, v12

    if-ltz v0, :cond_23

    cmp-long v0, v4, v10

    if-gez v0, :cond_23

    :goto_f
    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_1b

    :cond_24
    invoke-static {v4, v5, v7}, Lcom/vega/ve/utils/DraftUtilKt;->b(JLcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_1b

    goto/16 :goto_c

    :cond_25
    const/4 v1, 0x0

    goto :goto_f

    :cond_26
    const/4 v1, 0x0

    goto :goto_e

    :cond_27
    move-object/from16 v0, v32

    invoke-interface {v9, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v25

    move-object/from16 v0, v25

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_18

    move-object/from16 v0, v25

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v25, v0

    if-nez v25, :cond_28

    goto/16 :goto_a

    :cond_28
    invoke-virtual/range {v25 .. v25}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    invoke-virtual/range {v25 .. v25}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v6

    sub-long v9, v4, v11

    const-wide/16 v0, 0x0

    invoke-static {v9, v10, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v38

    sub-long v6, v6, v38

    invoke-static {v6, v7, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v40

    invoke-virtual/range {v25 .. v25}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    invoke-virtual/range {v25 .. v25}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v9

    add-long v0, v11, v9

    add-long/2addr v2, v4

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    sub-long/2addr v4, v6

    invoke-virtual/range {v25 .. v25}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v13

    invoke-virtual/range {v25 .. v25}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long v30, v13, v0

    const-wide/16 v25, 0x0

    cmp-long v2, v9, v25

    if-lez v2, :cond_18

    cmp-long v2, v0, v25

    if-lez v2, :cond_18

    cmp-long v2, v4, v25

    if-gtz v2, :cond_29

    goto/16 :goto_a

    :cond_29
    long-to-double v2, v0

    long-to-double v0, v9

    div-double/2addr v2, v0

    sub-long/2addr v6, v11

    long-to-double v0, v6

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v0

    add-long/2addr v0, v13

    long-to-double v6, v4

    mul-double/2addr v6, v2

    invoke-static {v6, v7}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v4

    add-long/2addr v4, v0

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide/from16 v0, v30

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v0, v2

    new-instance v5, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$SourceCoordinateRange;

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$SourceCoordinateRange;-><init>(JJ)V

    cmp-long v2, v0, v25

    if-lez v2, :cond_18

    cmp-long v0, v40, v25

    if-gtz v0, :cond_2a

    goto/16 :goto_a

    :cond_2a
    new-instance v4, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$MiddleLayerApplyRange;

    iget-wide v2, v5, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$SourceCoordinateRange;->a:J

    iget-wide v0, v5, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$SourceCoordinateRange;->b:J

    move-object/from16 v36, v4

    move-object/from16 v37, v32

    move-wide/from16 v42, v2

    move-wide/from16 v44, v0

    invoke-direct/range {v36 .. v45}, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$MiddleLayerApplyRange;-><init>(Ljava/lang/String;JJJJ)V

    goto/16 :goto_b

    :cond_2b
    invoke-interface/range {v22 .. v22}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_2c

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;->c:Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    goto/16 :goto_4

    :cond_2c
    move-object/from16 v0, v34

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor;->a:Lcom/vega/clipflow/ISessionProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v7

    const/4 v6, -0x1

    if-nez v7, :cond_30

    :cond_2d
    :goto_10
    invoke-interface/range {v22 .. v22}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v36

    if-eqz v36, :cond_2e

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v38

    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v40

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x18

    invoke-static/range {v36 .. v44}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2e

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_12
    move-object/from16 v0, v34

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor;->a:Lcom/vega/clipflow/ISessionProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_13

    :cond_2e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2f

    goto :goto_11

    :cond_2f
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTrack;->size()I

    move-result v3

    goto :goto_12

    :cond_30
    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_2d

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$findReusableAiTrackIndex$aiSegmentId$1;->e:Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$findReusableAiTrackIndex$aiSegmentId$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_31

    :goto_14
    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_33

    goto/16 :goto_10

    :cond_32
    const/4 v1, 0x0

    goto :goto_14

    :cond_33
    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->s(Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/Track;

    move-result-object v11

    if-nez v11, :cond_34

    goto/16 :goto_10

    :cond_34
    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->t(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    if-ltz v9, :cond_36

    move v6, v9

    goto/16 :goto_10

    :cond_35
    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_36
    invoke-static {v7, v3}, Lcom/vega/edit/base/utils/SessionExKt;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto/16 :goto_10

    :cond_37
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_38
    const/4 v1, 0x0

    :cond_39
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "AI elements "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setName(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setRequest_id(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setApply_segment_id(Ljava/lang/String;)V

    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setStart(J)V

    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setDuration(J)V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setTrack_index(I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setApply_type(I)V

    move-object/from16 v0, v35

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->c:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setInteraction_type(I)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setState(Lcom/vega/middlebridge/swig/LVVESegmentState;)V

    invoke-static {v2, v7}, Lcom/vega/middlebridge/client/TextClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentModuleJNI;->AddAITextPlaceHoldSegmentRespStruct_add_new_seg_id_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3a

    move-object/from16 v9, v23

    :cond_3a
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentModuleJNI;->AddAITextPlaceHoldSegmentRespStruct_success_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3b

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3b
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] create placeholder in ClipFlow failed taskId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentModuleJNI;->AddAITextPlaceHoldSegmentRespStruct_success_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentModuleJNI;->AddAITextPlaceHoldSegmentRespStruct_error_msg_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3c

    :goto_16
    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;->e:Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    goto/16 :goto_4

    :cond_3c
    move-object/from16 v23, v0

    goto :goto_16

    :cond_3d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :cond_3e
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_3e

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_3e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_17

    :cond_3f
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_42

    :cond_40
    :goto_18
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface/range {v22 .. v22}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v23

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] create placeholder returned no history, fallback to current commit taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] create placeholder in ClipFlow failed: history is empty taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;->e:Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    goto/16 :goto_4

    :cond_42
    move-object/from16 v23, v0

    goto :goto_18

    :cond_43
    new-instance v2, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;

    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    move-object/from16 v34, v2

    move-object/from16 v35, v9

    move-object/from16 v36, v23

    invoke-direct/range {v34 .. v40}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] create placeholder in ClipFlow succeeded taskId="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ownerSegmentId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " effectStart="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$MiddleLayerApplyRange;->b:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " effectDuration="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$MiddleLayerApplyRange;->c:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " trackIndex="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reuseTrackIndex="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "retry_create_placeholder"

    move-object/from16 v0, v22

    invoke-static {v0, v15, v2, v1}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNodeKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;Ljava/lang/String;)V

    invoke-static {v15, v2}, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor;->a(Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v1, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_44
    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;->d:Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    goto/16 :goto_4

    :cond_45
    move-object v4, v7

    :cond_46
    invoke-static {v4}, Lcom/vega/ve/utils/AiTextSegmentUtilsKt;->c(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v10

    if-nez v10, :cond_47

    move-object/from16 v0, v34

    invoke-virtual {v0, v15}, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor;->b(Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;)Lkotlin/Pair;

    move-result-object v10

    if-nez v10, :cond_47

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    :cond_47
    iget-object v5, v15, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    iget-object v3, v15, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->g:Ljava/lang/String;

    iget-object v2, v15, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->j:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$resolveExistingPlaceholder$historyNodeId$1;

    invoke-direct {v0, v9}, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$resolveExistingPlaceholder$historyNodeId$1;-><init>(Lcom/vega/container/session/core/ISession;)V

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v7

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v0

    invoke-static/range {v35 .. v40}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNodeKt;->b(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentAiTextEffect;Lcom/vega/middlebridge/swig/SegmentAiTextEffect;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] reuse existing placeholder in ClipFlow taskId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v0

    sget-object v7, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v0, v7, :cond_49

    :cond_48
    :goto_19
    new-instance v5, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v23

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object v9, v5

    move-object v10, v3

    move-object v11, v2

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    const-string v2, "retry_reuse_placeholder"

    move-object/from16 v0, v22

    invoke-static {v0, v1, v5, v2}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNodeKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor;->a(Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v1, v5}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_49
    move-object/from16 v0, v34

    iget-object v3, v0, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor;->a:Lcom/vega/clipflow/ISessionProvider;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v6

    if-nez v6, :cond_4a

    goto :goto_19

    :cond_4a
    sget-object v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v23

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentState;)Z

    move-result v0

    if-nez v0, :cond_48

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] reuse placeholder failed to switch to processing state segmentId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_4b
    if-eqz v2, :cond_4c

    iget-object v2, v2, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Output;->a:Ljava/lang/String;

    if-eqz v2, :cond_4c

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4c

    goto/16 :goto_3

    :cond_4c
    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->l()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_4d
    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retry placeholder recreate success, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", binding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v3, "retry_recreate_before"

    const-string v2, "running"

    const/4 v0, 0x1

    invoke-virtual {v8, v4, v3, v0, v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->u0(Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_2

    :cond_4e
    move-object v0, v1

    goto/16 :goto_1

    :cond_4f
    sget-object v16, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/clipflow/Clipflow;->l(Lcom/vega/clipflow/ClipflowTask;)V

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release stale ai text task without valid carrier, reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", carrierSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F0(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 50

    move-object/from16 v21, p4

    move-object/from16 v13, p2

    move-object/from16 v24, p1

    move/from16 v12, p3

    const-string v15, ", localTaskId="

    const-string v14, "AIText"

    const-string v20, ""

    const-string v19, "report main tech event, taskId="

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->Q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    move-object/from16 v18, v0

    if-nez v18, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->Q:Z

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v46

    iget-wide v0, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->b0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmp-long v3, v4, v0

    if-lez v3, :cond_2

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v44

    :goto_1
    const-string v3, "AiTextSecondFrameUploadNode"

    invoke-virtual {v2, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_2
    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v0

    if-lez v3, :cond_3

    goto :goto_0

    :cond_3
    move-wide/from16 v44, v46

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    :cond_4
    check-cast v4, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;

    const-string v3, "AiTextPackageRequestNode"

    invoke-virtual {v2, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;

    if-nez v5, :cond_5

    const/4 v3, 0x0

    :cond_5
    check-cast v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;

    if-eqz v4, :cond_7

    iget v5, v4, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v12, :cond_6

    const/16 v5, 0x3ef

    if-ne v12, v5, :cond_7

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eqz v4, :cond_7

    iget-object v6, v4, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;->e:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_7

    move-object/from16 v24, v6

    :cond_7
    if-eqz v3, :cond_8

    iget-wide v9, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;->m:J

    goto :goto_3

    :cond_8
    iget-wide v5, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->a0:J

    cmp-long v7, v5, v0

    if-lez v7, :cond_9

    sub-long v7, v46, v5

    invoke-static {v7, v8, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    :goto_3
    if-eqz v3, :cond_a

    iget-object v5, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;->n:Ljava/lang/Long;

    move-object/from16 v17, v5

    goto :goto_4

    :cond_9
    const-wide/16 v9, 0x0

    :cond_a
    const/16 v17, 0x0

    :goto_4
    if-nez v13, :cond_c

    if-eqz v3, :cond_b

    iget-object v13, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;->o:Ljava/lang/Integer;

    goto :goto_5

    :cond_b
    const/4 v13, 0x0

    :cond_c
    :goto_5
    if-nez v21, :cond_e

    if-eqz v3, :cond_d

    goto :goto_6

    :cond_d
    const/16 v21, 0x0

    goto :goto_7

    :goto_6
    iget-object v5, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;->p:Ljava/lang/String;

    move-object/from16 v21, v5

    :cond_e
    :goto_7
    const-string v5, "AiTextTypeRequestNode"

    invoke-virtual {v2, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v5, v7, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    if-nez v5, :cond_f

    const/4 v7, 0x0

    :cond_f
    check-cast v7, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    sget-object v6, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->f()I

    move-result v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v6

    if-eqz v7, :cond_12

    iget v5, v7, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;->b:I

    invoke-static {v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v5

    if-eqz v5, :cond_10

    iget v5, v7, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;->b:I

    invoke-static {v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v5

    iget-object v11, v5, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b:Ljava/lang/String;

    goto :goto_8

    :cond_10
    iget v5, v7, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;->b:I

    invoke-static {v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v5

    if-eqz v5, :cond_11

    iget v5, v7, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;->b:I

    invoke-static {v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v5

    iget-object v11, v5, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b:Ljava/lang/String;

    goto :goto_8

    :cond_11
    move-object/from16 v11, v20

    goto :goto_9

    :goto_8
    if-nez v11, :cond_13

    :cond_12
    move-object/from16 v11, v20

    :cond_13
    :goto_9
    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v11, v6, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b:Ljava/lang/String;

    :cond_14
    :goto_a
    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v27, v5, 0x1

    sub-long v5, v46, v44

    invoke-static {v5, v6, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v28

    sget-object v5, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v16

    iget-wide v5, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->Z:J

    goto :goto_b

    :cond_15
    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v11, v6, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b:Ljava/lang/String;

    goto :goto_a

    :cond_16
    move-object/from16 v11, v20

    goto :goto_a

    :goto_b
    const-wide/16 v0, 0x0

    cmp-long v7, v5, v0

    if-lez v7, :cond_17

    sub-long v7, v46, v5

    goto :goto_c

    :cond_17
    const-wide/16 v39, 0x0

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_c
    :try_start_1
    invoke-static {v7, v8, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v39

    :goto_d
    iget-wide v5, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->Y:J

    cmp-long v7, v5, v0

    if-lez v7, :cond_18

    :goto_e
    new-instance v22, Lcom/vega/libsticker/report/AiTextMainTechStats;

    iget v0, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->R:I

    move/from16 v23, v0

    if-eqz v4, :cond_1b

    iget-wide v7, v4, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;->b:J

    iget-wide v0, v4, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;->c:J

    goto :goto_10

    :cond_18
    iget-wide v5, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->W:J

    cmp-long v7, v5, v0

    if-lez v7, :cond_1a

    iget-wide v5, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->X:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v0

    if-lez v5, :cond_19

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_f
    iget-wide v5, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->W:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x0

    invoke-static {v0, v1, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    goto :goto_e

    :cond_19
    move-wide/from16 v0, v46

    goto :goto_f

    :cond_1a
    const-wide/16 v5, 0x0

    goto :goto_e

    :cond_1b
    const-wide/16 v7, 0x0

    const-wide/16 v0, 0x0

    :goto_10
    if-eqz v3, :cond_1c

    iget-object v4, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;->g:Ljava/lang/String;

    if-nez v4, :cond_1d

    :cond_1c
    move-object/from16 v4, v20

    :cond_1d
    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Output;->b:Ljava/lang/String;

    if-nez v3, :cond_1f

    :cond_1e
    move-object/from16 v3, v20

    :cond_1f
    if-eqz v16, :cond_20

    invoke-virtual/range {v16 .. v16}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->l()Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_21

    :cond_20
    move-object/from16 v43, v20

    :cond_21
    move-object/from16 v24, v24

    move/from16 v25, v23

    move-object/from16 v26, v11

    move-wide/from16 v30, v7

    move-wide/from16 v32, v0

    move-wide/from16 v34, v9

    move-object/from16 v36, v17

    move-wide/from16 v37, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v48, v13

    move-object/from16 v49, v21

    move/from16 v23, v12

    invoke-direct/range {v22 .. v49}, Lcom/vega/libsticker/report/AiTextMainTechStats;-><init>(ILjava/lang/String;ILjava/lang/String;ZJJJJLjava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/report/AiTextTechReporter;->a:Lcom/vega/libsticker/report/AiTextTechReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, Lcom/vega/libsticker/report/AiTextTechReporter;->b(Lcom/vega/libsticker/report/AiTextMainTechStats;)V

    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v14, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_11

    :catchall_1
    move-exception v0

    goto :goto_11

    :catchall_2
    move-exception v0

    :goto_11
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_24

    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report main tech event failed, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_22
    move-object/from16 v0, v20

    :cond_23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0, v4}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    return-void
.end method

.method public final G0()Ljava/lang/String;
    .locals 3

    const-string v2, "current_carrier"

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v0, v1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->I0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method

.method public final H()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final H0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;
    .locals 3

    const-string v0, "AiTextTypeRequestNode"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;->b:I

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->f()I

    move-result v0

    goto :goto_0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->N:Ljava/lang/String;

    return-object v0
.end method

.method public final J0()Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->U:Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->T:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->x0(Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final M0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->J0()Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->j()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->y0(Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;)Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_1
    iget-wide v0, v1, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->c:J

    goto :goto_0
.end method

.method public final N0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->T:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->f()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->H0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v0

    iget v0, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a:I

    return v0
.end method

.method public final O0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;I)Z
    .locals 7

    invoke-virtual {p1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    sget-object v1, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/SegmentInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-eqz v0, :cond_c

    iget v4, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->f:I

    :goto_1
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_2
    invoke-static {p2}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v5

    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resolve frame upload strategy for edit, editSegmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beforeEffectInteractionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", beforeInteractionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskInputEffectInteractionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->f()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentEffectInteractionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentInteractionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skipFrameUpload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {p0, v3}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->f:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    goto/16 :goto_2

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    sget-object v6, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->g:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    goto/16 :goto_2

    :cond_a
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->b(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v6

    goto/16 :goto_2

    :cond_b
    sget-object v6, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    goto/16 :goto_2

    :cond_c
    const/4 v4, -0x1

    goto/16 :goto_1
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 17

    move-object/from16 v13, p1

    check-cast v13, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    const-string v1, ""

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    iput-object v13, v14, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->c()Ljava/lang/String;

    move-result-object v3

    const-string v2, "running"

    const/4 v0, 0x1

    invoke-virtual {v14, v2, v3, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->B0(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v13}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v14, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->P:Z

    iput-boolean v2, v14, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->Q:Z

    invoke-virtual {v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->k()I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v14, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->R:I

    invoke-virtual {v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iput-wide v2, v14, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->b0:J

    iput-wide v4, v14, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->W:J

    iput-wide v4, v14, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->X:J

    iput-wide v4, v14, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->Y:J

    iput-wide v4, v14, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->Z:J

    iput-wide v4, v14, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->a0:J

    sget-object v5, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "task init, draftId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", legacyCarrierSegmentId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceSegmentId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playPositionUs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->j()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", effectInteractionType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->f()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editSegmentId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderHistoryNodeId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", applyStartTimeUs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->b()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", applyDurationUs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->a()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", generateStartTimestampMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->h()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIText"

    invoke-static {v0, v2}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/AIElementsSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v12

    check-cast v12, Lcom/lemon/lv/config/AIElementsSetting;

    new-instance v11, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;

    invoke-direct {v11}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;-><init>()V

    new-instance v10, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode;

    invoke-direct {v10}, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode;-><init>()V

    new-instance v9, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;

    invoke-direct {v9}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;-><init>()V

    new-instance v8, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode;

    const-string v0, "AiTextAdjustPlaceholderRangeNode"

    invoke-direct {v8, v0}, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode;

    const-string v0, "AiTextAdjustPlaceholderDurationNode"

    invoke-direct {v7, v0}, Lcom/vega/edit/clipflow/template/AiTextAdjustPlaceholderRangeNode;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;

    invoke-direct {v6}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;-><init>()V

    new-instance v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    invoke-direct {v5}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;-><init>()V

    new-instance v4, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v0, "AiTextPackageDownloadNode"

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode;

    const-string v0, "AiTextPackageUnzipNode"

    invoke-direct {v3, v0}, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode;

    invoke-direct {v2}, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    iput-wide v15, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v15, 0x402e000000000000L    # 15.0

    iput-wide v15, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v15, 0x4046800000000000L    # 45.0

    iput-wide v15, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    sget-object v0, Lcom/vega/clipflow/ClipflowKt;->b:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    invoke-virtual {v14, v0, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v14, v0, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v14, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v14, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v14, v0, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v14, v0, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v14, v0, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v14, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v14, v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v14, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$2;

    invoke-direct {v0, v14, v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$2;-><init>(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)V

    iput-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$3;

    invoke-direct {v0, v14, v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$3;-><init>(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v5, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;

    invoke-direct {v0, v14, v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$4;-><init>(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v10, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v14, v11, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v14, v9, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v14, v9, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v14, v9, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v14, v8, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v14, v7, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;

    invoke-direct {v0, v14, v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;-><init>(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)V

    iput-object v0, v11, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$6;

    invoke-direct {v0, v14, v13, v12}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$6;-><init>(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;Lcom/lemon/lv/config/AIElementsSetting;)V

    iput-object v0, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$7;

    invoke-direct {v0, v14, v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$7;-><init>(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)V

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$8;

    invoke-direct {v0, v14, v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$8;-><init>(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)V

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$9;

    invoke-direct {v0, v14, v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$9;-><init>(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)V

    iput-object v0, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$10;

    invoke-direct {v0, v14, v13, v12}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$10;-><init>(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;Lcom/lemon/lv/config/AIElementsSetting;)V

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;

    invoke-direct {v0, v14, v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$11;-><init>(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto/16 :goto_0
.end method

.method public final V(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/clipflow/SessionClipflowTask;->V(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    const-string v0, "onFailed"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->w0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Ljava/lang/String;)V

    return-void
.end method

.method public final X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-wide/16 v7, 0x0

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v6, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->c0:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->d0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;->c:J

    cmp-long v0, v1, v7

    if-gtz v0, :cond_5

    iput-wide v3, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;->c:J

    :cond_5
    iput-wide v3, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_0

    :cond_6
    iget-object v4, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->c0:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->d0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    new-instance v3, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v3, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;

    iget-wide v1, v3, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;->c:J

    cmp-long v0, v1, v7

    if-gtz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$NodeTimingRecord;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final a()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-nez v1, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 29

    const-string v2, ""

    move-object/from16 v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    invoke-super {v8, v6}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v9

    sget-object v7, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "onTaskEvents, taskId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", nodeName="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "AIText"

    invoke-static {v11, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    return-void

    :cond_4
    sget-object v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    sget-object v5, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v0, v5, :cond_6

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_6

    const-string v0, "onTaskEvents"

    invoke-virtual {v8, v6, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->w0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v12, 0x6

    if-ne v0, v5, :cond_12

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_12

    invoke-virtual {v8, v6}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->A0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    iget-boolean v0, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->P:Z

    if-eqz v0, :cond_7

    :goto_1
    return-void

    :cond_7
    iget-object v10, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-nez v10, :cond_8

    goto :goto_1

    :cond_8
    const-string v0, "AiTextApplyResultNode"

    invoke-virtual {v8, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;

    if-nez v0, :cond_9

    move-object v9, v3

    :cond_9
    check-cast v9, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;

    if-nez v9, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dispatch result failed, apply output missing, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v3}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_a
    iget-object v7, v9, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;->b:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "AiTextPackageDownloadNode"

    invoke-virtual {v8, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v0, :cond_b

    move-object v1, v3

    :cond_b
    check-cast v1, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_c
    move-object v7, v2

    :cond_d
    iget-object v6, v9, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;->c:Ljava/lang/String;

    iget-object v5, v9, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;->d:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v14, v9, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "ai_material/ai_text/"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_2
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_e
    iput-boolean v4, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->P:Z

    invoke-static {v8, v2, v3, v12}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->C0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "success"

    invoke-virtual {v8, v0, v3, v13, v3}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->F0(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    sget-object v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v9, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    :goto_3
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->G0()Ljava/lang/String;

    move-result-object v2

    :cond_f
    iget-object v14, v9, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;->e:Ljava/lang/String;

    iget-object v13, v9, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;->f:Ljava/lang/String;

    iget v12, v9, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;->g:I

    iget-object v3, v9, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;->h:Ljava/lang/String;

    iget-object v1, v9, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;->i:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;->a:Ljava/util/List;

    new-instance v15, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;

    move-object/from16 v24, v13

    move/from16 v25, v12

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v28}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v15}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->c(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dispatch applied result, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageZipPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageUnzipPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageRelativePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updatedSegmentIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectInteractionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/vega/edit/clipflow/template/AiTextApplyResultNode$Output;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", handled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    move-object v2, v0

    goto/16 :goto_3

    :cond_11
    move-object v14, v1

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    if-ne v0, v5, :cond_13

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_13

    invoke-virtual {v8, v6}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->A0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    invoke-static {v8, v2, v3, v12}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->C0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "task_canceled"

    const/16 v0, 0x3f2

    invoke-virtual {v8, v1, v3, v0, v3}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->F0(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    :cond_13
    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v7

    sget-object v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;

    new-instance v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_15

    :cond_14
    move-object v11, v2

    :cond_15
    iget-object v0, v8, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_16
    :goto_4
    invoke-virtual {v8}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->G0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v0

    sget-object v3, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v7, v3, :cond_17

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->d(DZ)I

    move-result v14

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    move-object v12, v2

    invoke-direct/range {v9 .. v16}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->b(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;)V

    goto/16 :goto_0

    :cond_17
    const/4 v4, 0x0

    goto :goto_5

    :cond_18
    move-object v2, v0

    goto :goto_4
.end method

.method public final d0(Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)V
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->e0:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion;->a(Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion$AiTextTaskIdentity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion$AiTextTaskIdentity;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion$AiTextTaskIdentity;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    const-string v0, "ai_text_effective_placeholder_segment_id"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    const-string v0, "ai_text_effective_placeholder_history_id"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_0
    const-string v0, "ai_text_effective_placeholder_start"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    const-string v0, "ai_text_effective_placeholder_duration"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_2
    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->x0(Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    iput-object v2, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->S:Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task restored, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectivePlaceholderBinding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->S:Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v5, -0x1

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public final n0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final r0()Lcom/vega/middlebridge/swig/AlgorithmTaskType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->L:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    return-object v0
.end method

.method public final u0(Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->S:Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    const/4 v0, 0x7

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, p1, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->a:Ljava/lang/String;

    const-string v0, "ai_text_effective_placeholder_segment_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p1, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->b:Ljava/lang/String;

    const-string v0, "ai_text_effective_placeholder_history_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v0, p1, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_text_effective_placeholder_start"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-wide v0, p1, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_text_effective_placeholder_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "ai_text_restore_status"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "ai_text_restore_task_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v1, p1, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->a:Ljava/lang/String;

    const-string v0, "ai_text_restore_segment_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-virtual {p0, v2, p3}, Lcom/vega/clipflow/ClipflowTask;->j0([Lkotlin/Pair;Z)V

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cache effective placeholder binding, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", saveImmediately="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", binding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x4

    const-string v3, ""

    invoke-static {p0, v3, p2, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->C0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    sget-object v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$clearAiTextRestoreStatus$1;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$clearAiTextRestoreStatus$1;

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/draft/data/storage/AttachInfoManager;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clear ai text restore status, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_1
.end method

.method public final w0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Ljava/lang/String;)V
    .locals 23

    invoke-virtual/range {p1 .. p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v11

    move-object/from16 v5, p0

    invoke-static {v11, v5}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v13

    sget-object v12, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "task failed event source="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", taskId="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", localTaskId="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    const/4 v8, 0x0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", draftId="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", carrierSegmentId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->G0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", sourceSegmentId="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->l()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v1

    :cond_4
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", eventType="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", eventState="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", taskState="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v5, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", progress="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ", failedNodeName="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v1

    :cond_6
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", failedNodeType="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v1

    :cond_8
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", nodeId="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", errorCode="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", errorMsg="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", extra="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->c()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "AIText"

    invoke-static {v6, v7, v8}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v7, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->Q:Z

    const/4 v11, 0x6

    if-eqz v7, :cond_1d

    :goto_1
    const-string v9, "failed_pending_cleanup"

    const/4 v13, 0x6

    const/4 v12, 0x0

    invoke-static {v5, v9, v12, v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->C0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-nez v7, :cond_1a

    :cond_9
    iget-object v7, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-nez v7, :cond_c

    :goto_2
    const/4 v10, 0x0

    :goto_3
    const/16 v8, 0x1e

    const/4 v7, 0x0

    invoke-static {v5, v9, v7, v8}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->D0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    sget-object v9, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "handle task failed, source="

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    :goto_5
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->G0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", markFailedSuccess="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v1, v2

    goto :goto_5

    :cond_c
    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->G0()Ljava/lang/String;

    move-result-object v15

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e

    :cond_d
    sget-object v13, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v8, "skip task-local failed placeholder mark for empty ids, source="

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_e
    iget-object v8, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->V:Ljava/util/Set;

    invoke-interface {v8, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    sget-object v10, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "skip duplicated task-local failed placeholder mark, source="

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_10

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    sget-object v10, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "skip task-local failed placeholder cleanup for second edit carrier, source="

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", editSegmentId="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/edit/clipflow/template/AiTextMaterialOptionStatusReporter;->a:Lcom/vega/edit/clipflow/template/AiTextMaterialOptionStatusReporter;

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v13

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->e()Ljava/lang/String;

    move-result-object v9

    const-string v8, "second_edit_failed_"

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v17, "fail"

    move-object/from16 v16, v9

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/clipflow/template/AiTextMaterialOptionStatusReporter;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->V:Ljava/util/Set;

    invoke-interface {v7, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v11, v15, v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_10
    const/4 v8, 0x0

    invoke-static {v5, v8}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v8

    if-nez v8, :cond_11

    sget-object v13, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v8, "skip task-local failed placeholder mark for missing session, source="

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v8, v15}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v12

    if-nez v12, :cond_12

    iget-object v8, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->V:Ljava/util/Set;

    invoke-interface {v8, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v10, "segment_missing_"

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v11, v15, v8}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v11, v9, v15, v8}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "task-local failed placeholder already missing, source="

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_12
    instance-of v10, v12, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-nez v10, :cond_13

    iget-object v8, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->V:Ljava/util/Set;

    invoke-interface {v8, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v10, "not_ai_text_"

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v11, v15, v8}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v11, v9, v15, v8}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "skip task-local failed placeholder mark for non ai text segment, source="

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", segmentType="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_13
    sget-object v14, Lcom/vega/edit/clipflow/template/AiTextMaterialOptionStatusReporter;->a:Lcom/vega/edit/clipflow/template/AiTextMaterialOptionStatusReporter;

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->e()Ljava/lang/String;

    move-result-object v11

    const-string v10, "cleanup_failed_placeholder_"

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v20, "fail"

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, Lcom/vega/edit/clipflow/template/AiTextMaterialOptionStatusReporter;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->H0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-static {v12}, Lcom/vega/ve/utils/AiTextSegmentUtilsKt;->c(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v14

    if-nez v14, :cond_15

    sget-object v13, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "skip cache live placeholder binding for invalid range before delete, source="

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", segmentId="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v10}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_8
    sget-object v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    sget-object v10, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v15, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentState;)Z

    move-result v8

    if-nez v8, :cond_19

    sget-object v11, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v8, "task-local failed placeholder mark failed, source="

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v6, v8, v7}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_15
    const-string v13, "failed_cleanup_live_before"

    const/4 v11, 0x1

    const/4 v10, 0x0

    invoke-static {v5, v10, v13, v9, v11}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->I0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v13, v10, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->b:Ljava/lang/String;

    if-nez v13, :cond_17

    :cond_16
    move-object v13, v1

    :cond_17
    new-instance v10, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v10}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->x0(Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;)Z

    move-result v11

    if-nez v11, :cond_18

    sget-object v13, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "skip cache invalid live placeholder binding before delete, source="

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", binding="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v10}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_18
    const-string v11, "failed_cleanup_live_before_"

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x1

    invoke-virtual {v5, v10, v12, v11, v9}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->u0(Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_8

    :cond_19
    iget-object v8, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->V:Ljava/util/Set;

    invoke-interface {v8, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->n()Ljava/lang/String;

    move-result-object v10

    const/16 v9, 0x1c

    const-string v8, "failed_visible"

    invoke-static {v5, v8, v10, v9}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->D0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v10, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "task-local failed placeholder mark success, source="

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_1a
    sget-object v11, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v5, v1, v12, v13}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->C0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v9, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "skip task failed placeholder mark for canceled ai text task, source="

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    :cond_1b
    :goto_9
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->G0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    move-object v1, v2

    goto :goto_9

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v20

    move-object/from16 v7, v20

    invoke-static {v7, v5}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1f

    :cond_1e
    move-object v12, v1

    :cond_1f
    invoke-virtual/range {v20 .. v20}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_20

    move-object v13, v1

    :cond_20
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v7, 0x3ef

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v19, "generate_protocol_error"

    const-string v9, "AiTextPackageRequestNode"

    sparse-switch v14, :sswitch_data_0

    :goto_a
    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_21

    const-string v13, "unknown_error"

    :cond_21
    invoke-static {v8, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    :goto_b
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Ljava/lang/String;

    move-object/from16 v17, v7

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "server_business_error"

    if-eqz v7, :cond_23

    invoke-virtual/range {v20 .. v20}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v14

    invoke-virtual/range {v20 .. v20}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_22

    move-object v13, v1

    :cond_22
    if-eq v14, v11, :cond_28

    const/16 v7, 0xc

    if-eq v14, v7, :cond_28

    :cond_23
    :goto_c
    const/4 v11, 0x0

    :goto_d
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    if-eqz v11, :cond_27

    iget-object v7, v11, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$PackageServerErrorInfo;->b:Ljava/lang/String;

    move-object/from16 v17, v7

    if-eqz v17, :cond_27

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_27

    :cond_24
    :goto_e
    iget-object v8, v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v8, :cond_25

    sget-object v7, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, v17

    invoke-static {v9, v8, v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    if-eqz v11, :cond_26

    iget-object v12, v11, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$PackageServerErrorInfo;->a:Ljava/lang/Integer;

    iget-object v9, v11, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$PackageServerErrorInfo;->b:Ljava/lang/String;

    :goto_f
    move-object/from16 v8, v17

    move/from16 v7, v18

    invoke-virtual {v5, v8, v12, v7, v9}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->F0(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_26
    const/4 v12, 0x0

    const/4 v9, 0x0

    goto :goto_f

    :cond_27
    invoke-virtual/range {v20 .. v20}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    :goto_10
    :pswitch_0
    move-object/from16 v17, v19

    goto :goto_e

    :pswitch_1
    const-string v19, "network_unavailable_or_request_error"

    goto :goto_10

    :pswitch_2
    const-string v19, "http_status_error"

    goto :goto_10

    :pswitch_3
    const-string v19, "missing_package_url"

    goto :goto_10

    :pswitch_4
    move-object/from16 v19, v8

    goto :goto_10

    :pswitch_5
    const-string v19, "sse_idle_timeout"

    goto :goto_10

    :pswitch_6
    const-string v19, "poll_timeout"

    goto :goto_10

    :cond_28
    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_29

    goto :goto_c

    :cond_29
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    invoke-static {v7}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    const/4 v13, 0x0

    :cond_2a
    check-cast v13, Lorg/json/JSONObject;

    if-eqz v13, :cond_33

    const-string v11, "error"

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_32

    :goto_12
    const-string v15, "error_code"

    const-string v14, "status_code"

    const-string v7, "code"

    filled-new-array {v7, v15, v14}, [Ljava/lang/String;

    move-result-object v16

    const/4 v14, 0x0

    :goto_13
    aget-object v15, v16, v14

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2d

    :cond_2b
    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x3

    if-ge v14, v7, :cond_2c

    goto :goto_13

    :cond_2c
    const/4 v14, 0x0

    goto :goto_14

    :cond_2d
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    instance-of v7, v15, Ljava/lang/Number;

    if-eqz v7, :cond_31

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_14
    const-string v7, "message"

    filled-new-array {v11, v7}, [Ljava/lang/String;

    move-result-object v16

    const/4 v11, 0x0

    :goto_15
    aget-object v15, v16, v11

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2f

    :cond_2e
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x2

    if-ge v11, v7, :cond_30

    goto :goto_15

    :cond_2f
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_2e

    if-eqz v15, :cond_2e

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_30

    :goto_16
    new-instance v11, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$PackageServerErrorInfo;

    invoke-direct {v11, v14, v15}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$PackageServerErrorInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_30
    move-object v15, v8

    goto :goto_16

    :cond_31
    instance-of v7, v15, Ljava/lang/String;

    if-eqz v7, :cond_2b

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_14

    :cond_32
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v13, v7

    goto/16 :goto_12

    :cond_33
    new-instance v11, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$PackageServerErrorInfo;

    const/4 v7, 0x0

    invoke-direct {v11, v7, v8}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$PackageServerErrorInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_d

    :sswitch_0
    const-string v7, "AiTextTypeRequestNode"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    goto/16 :goto_a

    :cond_34
    const/16 v7, 0x3ec

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, "intent_api_network_error"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_1
    const-string v7, "AiTextCreatePlaceholderNode"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c

    goto/16 :goto_a

    :sswitch_2
    const-string v7, "AiTextAdjustPlaceholderRangeNode"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c

    goto/16 :goto_a

    :sswitch_3
    const-string v7, "AiTextPackageUnzipNode"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    goto/16 :goto_a

    :sswitch_4
    const-string v7, "AiTextPackageDownloadNode"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    goto/16 :goto_a

    :cond_35
    const/16 v7, 0x3f0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, "package_download_or_build_failed"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_5
    const-string v7, "AiTextSecondFrameUploadNode"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    goto/16 :goto_a

    :cond_36
    const/16 v7, 0x3ed

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_37

    const-string v13, "frame_upload_failed"

    :cond_37
    invoke-static {v8, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_6
    const-string v7, "AiTextApplyResultNode"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_38

    goto/16 :goto_a

    :cond_38
    const/16 v7, 0x3f1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, "package_apply_failed"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_7
    const-string v7, "AiTextPreProcessNode"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    goto/16 :goto_a

    :cond_39
    const/16 v7, 0x3eb

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, "network_unavailable"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_8
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3a

    goto/16 :goto_a

    :cond_3a
    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3b

    move-object/from16 v13, v19

    :cond_3b
    invoke-static {v8, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto/16 :goto_b

    :sswitch_9
    const-string v7, "AiTextAdjustPlaceholderDurationNode"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c

    goto/16 :goto_a

    :cond_3c
    const/16 v7, 0x3ea

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, "placeholder_create_failed"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto/16 :goto_b

    :cond_3d
    move-object v0, v8

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7469bcbe -> :sswitch_0
        -0x5df0191c -> :sswitch_1
        -0x441ff7b0 -> :sswitch_2
        -0x436449e7 -> :sswitch_3
        -0x3ee539c5 -> :sswitch_4
        -0x31d228b9 -> :sswitch_5
        0x323adf78 -> :sswitch_6
        0x35dfb363 -> :sswitch_7
        0x50e51f80 -> :sswitch_8
        0x749770a5 -> :sswitch_9
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method

.method public final y0(Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;)Lcom/vega/middlebridge/swig/SegmentAiTextEffect;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final z0(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "node input start, nodeName="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->O:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", carrierSegmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->G0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method
