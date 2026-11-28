.class public final Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;
.super Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "image_pure_ai_template_clipflow_task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Companion;,
        Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/clipflow/ImageEditSessionClipflowTask<",
        "Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final U:Z

.field public final V:Lcom/vega/tracing/TimeLine;

.field public final W:Ljava/lang/String;

.field public final X:J

.field public final Y:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;-><init>()V

    const-class v0, Lcom/vega/feedx/config/PhotoTemplateUseOriginServerSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/PhotoTemplateUseOriginServerConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/PhotoTemplateUseOriginServerConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->U:Z

    new-instance v1, Lcom/vega/tracing/TimeLine;

    const-string v0, "image_pure_ai_template_clipflow_task"

    invoke-direct {v1, v0}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->V:Lcom/vega/tracing/TimeLine;

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->W:Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->a:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->X:J

    const-string v0, "template_image"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->Y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    invoke-super {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->D()V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->V:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->i()V

    return-void
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->W:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;)V

    return-void
.end method

.method public final V(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->V(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->V:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    return-void
.end method

.method public final Z(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->Z(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->V:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->g()V

    return-void
.end method

.method public final b0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->b0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->V:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    return-void
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->getRecordInfo()Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final p0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q0()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->X:J

    return-wide v0
.end method

.method public final r0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->getTemplateId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final s0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->Y:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;)V

    return-void
.end method

.method public final x0(Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-super {v10, v13}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V

    invoke-virtual {v13}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->getGenerateCount()I

    move-result v19

    iget-boolean v0, v10, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->U:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->inputImages()Ljava/util/List;

    move-result-object v18

    :goto_0
    new-instance v14, Ljava/util/ArrayList;

    const/16 v6, 0xa

    move-object/from16 v0, v18

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "node_pure_ai_template_compress_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->inputImages()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v0, v18

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "node_pure_ai_template_upload_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_2

    :cond_4
    new-instance v8, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateAllResultNode;

    const-string v0, "node_pure_ai_template_all_result"

    invoke-direct {v8, v0}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateAllResultNode;-><init>(Ljava/lang/String;)V

    new-instance v17, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode;

    invoke-direct/range {v17 .. v17}, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;-><init>()V

    invoke-virtual {v13}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_bind_id_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->U:Z

    const-string v3, "feed_image_template_fusion"

    const-string v5, "feed_template"

    if-eqz v0, :cond_6

    move-object v4, v3

    :goto_3
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_enter_from_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->getBatchTaskId()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_batch_task_id_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_fail_strategy_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_auto_clean_async_task_when_finish_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Z)V

    invoke-virtual {v13}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->getDraftDir()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_draft_dir_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/clipflow/BatchRemoteTaskNode;

    const-string v0, "node_pure_ai_template_batch_remote_task"

    invoke-direct {v7, v0, v2}, Lcom/vega/clipflow/BatchRemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;)V

    new-instance v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->e(Z)V

    invoke-virtual {v13}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->getDraftDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->U:Z

    if-eqz v0, :cond_5

    :goto_4
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_output_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    const-string v0, "v3"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->b(I)V

    const-string v0, "image_editor_inspiration"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v3, 0x40

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_5
    move/from16 v0, v19

    if-ge v11, v0, :cond_7

    new-instance v3, Lcom/vega/clipflow/BatchRemoteTaskDataNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "node_pure_ai_template_batch_remote_task_data_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lcom/vega/clipflow/BatchRemoteTaskDataNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateBatchRemoteTaskResultNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "node_pure_ai_template_batch_remote_task_result_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateBatchRemoteTaskResultNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "node_pure_ai_template_download_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_5
    move-object v3, v5

    goto :goto_4

    :cond_6
    move-object v4, v5

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/clipflow/ClipflowNode;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    div-double/2addr v0, v2

    iput-wide v0, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/clipflow/ClipflowNode;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    div-double/2addr v0, v2

    iput-wide v0, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    iput-wide v2, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_8

    :cond_a
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    iput-wide v2, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_9

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/clipflow/ClipflowNode;

    const/4 v1, 0x1

    move/from16 v0, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v11, v0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    div-double/2addr v0, v11

    iput-wide v0, v15, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_a

    :cond_c
    move-object/from16 v0, v17

    iput-wide v2, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v2, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v10, v2, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move v3, v1

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    :goto_c
    move/from16 v0, v19

    if-ge v2, v0, :cond_11

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v10, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_d

    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v10, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_e

    :cond_10
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v10, v0, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v10, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v10, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/BatchRemoteTaskDataNode;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-static {v7, v1, v0}, Lcom/vega/clipflow/ClipflowExKt;->a(Lcom/vega/clipflow/BatchRemoteTaskNode;Lcom/vega/clipflow/BatchRemoteTaskDataNode;Lcom/vega/clipflow/ClipflowNode;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_11
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v11, Lcom/vega/image/template/data/MaterialData;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$9$1;

    invoke-direct {v0, v11, v13}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$9$1;-><init>(Lcom/vega/image/template/data/MaterialData;Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$9$2;

    invoke-direct {v0, v2, v11}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$9$2;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;Lcom/vega/image/template/data/MaterialData;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    move v1, v3

    goto :goto_f

    :cond_13
    const/4 v2, 0x0

    :goto_10
    move/from16 v0, v19

    if-ge v2, v0, :cond_14

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$10;

    invoke-direct {v0, v9, v13, v14, v10}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$10;-><init>(Ljava/util/List;Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;Ljava/util/List;Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$11;

    invoke-direct {v0, v7, v5, v2}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$11;-><init>(Lcom/vega/clipflow/BatchRemoteTaskNode;Ljava/util/List;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$12;

    invoke-direct {v0, v5, v2, v13}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$12;-><init>(Ljava/util/List;ILcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_14
    move-object/from16 v0, v17

    invoke-virtual {v10, v8, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$13;

    invoke-direct {v0, v4, v10}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$13;-><init>(Ljava/util/List;Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;)V

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$14;

    invoke-direct {v1, v4, v13, v10}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$14;-><init>(Ljava/util/List;Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;)V

    move-object/from16 v0, v17

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->getTemplateId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v10, v0, v1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->v0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->getRecordInfo()Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v10, v0, v1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->v0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$15;

    invoke-direct {v0, v5, v10}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$15;-><init>(Ljava/util/List;Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;)V

    invoke-virtual {v10, v7, v0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->w0(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
