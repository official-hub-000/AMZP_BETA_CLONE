.class public final Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Companion;,
        Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Error;,
        Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;,
        Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;,
        Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$SourceMediaSnapshot;,
        Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$VideoUploadSource;,
        Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;",
        "Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AiTextSecondFrameUploadNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->s:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_clipflow_template_AiTextFrameUploadNode_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->INVOKEVIRTUAL_com_vega_edit_clipflow_template_AiTextFrameUploadNode_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_clipflow_template_AiTextFrameUploadNode_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static synthetic K(Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;Ljava/lang/String;JII)Lcom/vega/clipflow/NodeResult$Success;
    .locals 8

    move v7, p5

    move-wide v3, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    const-wide/16 v5, 0x0

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/16 v7, 0x3ed

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->J(Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;Ljava/lang/String;JJI)Lcom/vega/clipflow/NodeResult$Success;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->L(Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;Ljava/lang/String;JJI)Lcom/vega/clipflow/NodeResult$Success;
    .locals 13

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "continue package request with empty assets, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v11, p2

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v5, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    const-wide/16 v0, 0x0

    move-wide/from16 v2, p3

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    move-wide/from16 v2, p5

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    move/from16 v6, p7

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;-><init>(IJJLjava/lang/String;Ljava/util/List;)V

    invoke-direct {v4, v5}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final L(Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    instance-of v0, v5, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;

    iget v4, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->y:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->y:I

    :goto_0
    iget-object v7, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v25

    iget v6, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->y:I

    const/4 v5, 0x2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v1, 0x1

    const-string v22, ", err="

    const-string v21, ""

    if-eqz v6, :cond_3

    if-eq v6, v1, :cond_2

    if-ne v6, v5, :cond_1

    iget-wide v13, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->v:J

    iget-wide v15, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->u:J

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$VideoUploadSource;

    iget-object v11, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->q:Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;

    invoke-direct {v0, v10, v5}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;-><init>(Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto/16 :goto_32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_15

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v3, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->v:J

    iget-wide v5, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->u:J

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->t:Ljava/lang/Object;

    move-object/from16 v26, v1

    move-object/from16 v1, v26

    check-cast v1, Ljava/util/Map;

    move-object/from16 v26, v1

    iget-object v12, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v12, Lcom/vega/mediaextractupload/api/IMediaExtractUploadService;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$SourceMediaSnapshot;

    iget-object v2, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->q:Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;

    :try_start_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v1, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->m:Z

    const-string v5, ", sourceSegmentId="

    if-eqz v1, :cond_4

    sget-object v7, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    iget-object v6, v10, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip frame upload, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3, v4}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/16 v7, 0x1e

    move-wide v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;-><init>(Ljava/util/List;JJI)V

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget-object v3, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->d:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_5

    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$SourceMediaSnapshot;

    iget-boolean v4, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->e:Z

    invoke-direct {v1, v3, v4}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$SourceMediaSnapshot;-><init>(Lcom/vega/mediaextractupload/api/bean/AssetMediaType;Z)V

    :goto_3
    if-nez v1, :cond_18

    sget-object v4, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    iget-object v3, v10, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "source segment not found, sourceSegmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->b(Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Error;->c:Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v3, v10, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->t:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v3, :cond_10

    :goto_4
    const/4 v1, 0x0

    invoke-static {v3, v1}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    :goto_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_6
    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_b

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->c:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    iget-object v1, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->f:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    invoke-virtual {v1}, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->b()J

    move-result-wide v3

    cmp-long v1, v8, v3

    if-nez v1, :cond_d

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v8

    iget-object v1, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->f:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    invoke-virtual {v1}, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->a()J

    move-result-wide v3

    cmp-long v1, v8, v3

    if-nez v1, :cond_d

    const/4 v1, 0x1

    :goto_7
    if-eqz v1, :cond_9

    :goto_8
    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_b

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->c:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_9
    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_b
    if-nez v7, :cond_11

    goto/16 :goto_5

    :cond_c
    const/4 v7, 0x0

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    goto :goto_6

    :cond_10
    const-string v1, "sessionProvider"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_11
    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$SourceMediaSnapshot;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    if-nez v3, :cond_15

    const/4 v4, -0x1

    :goto_a
    const/4 v3, 0x1

    if-eq v4, v3, :cond_14

    const/4 v3, 0x2

    if-eq v4, v3, :cond_13

    const/4 v3, 0x3

    if-eq v4, v3, :cond_13

    sget-object v6, Lcom/vega/mediaextractupload/api/bean/AssetMediaType;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    :goto_b
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v3, :cond_12

    const/4 v3, 0x1

    :goto_c
    invoke-direct {v1, v6, v3}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$SourceMediaSnapshot;-><init>(Lcom/vega/mediaextractupload/api/bean/AssetMediaType;Z)V

    goto/16 :goto_3

    :cond_12
    const/4 v3, 0x0

    goto :goto_c

    :cond_13
    sget-object v6, Lcom/vega/mediaextractupload/api/bean/AssetMediaType;->a:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    goto :goto_b

    :cond_14
    sget-object v6, Lcom/vega/mediaextractupload/api/bean/AssetMediaType;->b:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    goto :goto_b

    :cond_15
    sget-object v4, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    goto :goto_a

    :cond_16
    :try_start_2
    invoke-static {v3}, Lcom/vega/mediaextractupload/api/bean/AssetMediaType;->valueOf(Ljava/lang/String;)Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v3, 0x0

    :cond_17
    check-cast v3, Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    goto/16 :goto_2

    :cond_18
    iget-boolean v3, v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$SourceMediaSnapshot;->b:Z

    if-eqz v3, :cond_1d

    iget-wide v3, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->g:J

    const-wide/16 v7, 0x0

    cmp-long v6, v3, v7

    if-ltz v6, :cond_1d

    const/4 v3, 0x1

    :goto_e
    if-eqz v3, :cond_1c

    iget-object v6, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->h:Ljava/util/List;

    iget-wide v3, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v13, -0x1

    if-eqz v3, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v3, v11, v13

    if-eqz v3, :cond_1a

    const-wide/16 v6, 0x0

    cmp-long v3, v11, v6

    if-ltz v3, :cond_1b

    :cond_1a
    const/4 v3, 0x1

    :goto_11
    if-eqz v3, :cond_19

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    const/4 v3, 0x0

    goto :goto_11

    :cond_1c
    iget-object v3, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->h:Ljava/util/List;

    goto :goto_f

    :cond_1d
    const/4 v3, 0x0

    goto :goto_e

    :cond_1e
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    iget-boolean v3, v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$SourceMediaSnapshot;->b:Z

    if-eqz v3, :cond_1f

    const-wide/16 v13, 0x0

    :cond_1f
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_20
    check-cast v7, Ljava/util/List;

    sget-object v8, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    iget-object v4, v10, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->s:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "frame upload start, taskId="

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mediaType="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$SourceMediaSnapshot;->a:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isVideo="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$SourceMediaSnapshot;->b:Z

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", frameTimesUs="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v3, 0x3fa999999999999aL    # 0.05

    invoke-virtual {v10, v3, v4}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/mediaextractupload/api/IMediaExtractUploadService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/mediaextractupload/api/IMediaExtractUploadService;

    sget-object v5, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiFeatureKey;->O:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v3, "editor-elements-text-ai_material"

    invoke-virtual {v5, v4, v3}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    iget-boolean v3, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->l:Z

    if-eqz v3, :cond_21

    const-wide/16 v5, 0x0

    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto :goto_13

    :cond_21
    iget-object v3, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->f:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    invoke-virtual {v3}, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->b()J

    move-result-wide v5

    goto :goto_12

    :goto_13
    :try_start_3
    new-instance v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    iget-object v9, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_frames"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    iget-object v15, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->c:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v14, v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$SourceMediaSnapshot;->a:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    iget v13, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->i:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget v11, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->j:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget v9, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->n:I

    const/16 v35, 0x0

    new-instance v36, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;

    const/16 v37, 0x0

    const/16 v41, 0x7

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v26

    invoke-direct/range {v36 .. v41}, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;-><init>(Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/lang/Long;Ljava/util/Map;I)V

    const/16 v37, 0x180

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move/from16 v31, v13

    move/from16 v32, v11

    move-object/from16 v33, v7

    move/from16 v34, v9

    move-object/from16 v27, v8

    invoke-direct/range {v27 .. v37}, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/api/bean/AssetMediaType;IILjava/util/List;IZLcom/vega/mediaextractupload/api/bean/FrameUploadConfig;I)V

    iput-object v2, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->q:Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;

    iput-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->s:Ljava/lang/Object;

    move-object/from16 v7, v26

    iput-object v7, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->t:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->u:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iput-wide v3, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->v:J

    const/4 v7, 0x1

    iput v7, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->y:I

    invoke-interface {v12, v8, v0}, Lcom/vega/mediaextractupload/api/IMediaExtractUploadService;->c(Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v25

    if-ne v7, v8, :cond_22

    goto :goto_15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_22
    :goto_14
    :try_start_9
    check-cast v7, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v7

    goto :goto_16

    :goto_15
    return-object v25

    :catchall_2
    move-exception v7

    goto :goto_16

    :catchall_3
    move-exception v7

    goto :goto_16

    :catchall_4
    move-exception v7

    goto :goto_16

    :catchall_5
    move-exception v7

    goto :goto_16

    :catchall_6
    move-exception v7

    goto :goto_16

    :catchall_7
    move-exception v7

    goto :goto_16

    :catchall_8
    move-exception v7

    :goto_16
    invoke-static {v7}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_23

    sget-object v14, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    iget-object v9, v10, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->s:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v8, "frame upload exception, taskId="

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8, v11}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const/4 v7, 0x0

    :cond_24
    check-cast v7, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;

    if-nez v7, :cond_25

    const-string v5, "frame upload exception"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    const/4 v8, 0x0

    const/16 v9, 0x18

    move-object v3, v10

    move-object v4, v2

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->K(Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;Ljava/lang/String;JII)Lcom/vega/clipflow/NodeResult$Success;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v3

    iget-object v3, v7, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    sget-object v4, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    iget-object v3, v10, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "frame upload failed, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->b(Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "frame upload failed"

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object v1, v10

    move-object v2, v2

    move-wide v4, v15

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->K(Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;Ljava/lang/String;JII)Lcom/vega/clipflow/NodeResult$Success;

    move-result-object v0

    return-object v0

    :cond_26
    iget-object v3, v7, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_27
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;

    iget-object v7, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;->b:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_29

    :goto_19
    if-eqz v7, :cond_28

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_1a
    if-eqz v3, :cond_27

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_28
    const/4 v3, 0x0

    goto :goto_1a

    :cond_29
    const/4 v7, 0x0

    goto :goto_19

    :cond_2a
    const/16 v24, 0x1

    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v4, 0x0

    :goto_1b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v20, v4, 0x1

    if-gez v4, :cond_2b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2b
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v4, :cond_30

    const-string v28, "frame_start"

    :goto_1c
    const-string v29, "image"

    const-string v31, "tos_key"

    if-nez v4, :cond_2f

    const-string v32, "start"

    :goto_1d
    iget-wide v7, v3, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;->a:J

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v18, 0x0

    cmp-long v4, v7, v18

    if-ltz v4, :cond_2e

    const/4 v4, 0x1

    :goto_1e
    if-eqz v4, :cond_2d

    :goto_1f
    iget-object v4, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->b:Ljava/lang/String;

    move-object/from16 v34, v4

    iget v14, v3, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;->c:I

    iget v13, v3, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;->d:I

    iget-wide v3, v3, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;->a:J

    const-wide/16 v7, 0x0

    cmp-long v17, v3, v18

    if-gez v17, :cond_2c

    const-wide/16 v3, 0x0

    :goto_20
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v37

    new-instance v3, Lcom/vega/edit/clipflow/template/AiTextAsset;

    move-object/from16 v27, v3

    move-object/from16 v30, v9

    move-object/from16 v34, v34

    move/from16 v35, v14

    move/from16 v36, v13

    invoke-direct/range {v27 .. v37}, Lcom/vega/edit/clipflow/template/AiTextAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IILjava/lang/Double;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v20

    goto :goto_1b

    :cond_2c
    sub-long/2addr v3, v5

    invoke-static {v3, v4, v7, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    long-to-double v3, v7

    const-wide v7, 0x412e848000000000L    # 1000000.0

    div-double/2addr v3, v7

    goto :goto_20

    :cond_2d
    const/16 v33, 0x0

    goto :goto_1f

    :cond_2e
    const/4 v4, 0x0

    goto :goto_1e

    :cond_2f
    const/16 v32, 0x0

    goto :goto_1d

    :cond_30
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "frame_"

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    goto :goto_1c

    :cond_31
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_32

    sget-object v4, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    iget-object v3, v10, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "frame upload empty tosKey, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->b(Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "frame upload empty tosKey"

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object v1, v10

    move-object v2, v2

    move-wide v4, v15

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->K(Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;Ljava/lang/String;JII)Lcom/vega/clipflow/NodeResult$Success;

    move-result-object v0

    return-object v0

    :cond_32
    const-wide v3, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v10, v3, v4}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    sget-object v4, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    iget-object v3, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->a:Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    iget v3, v3, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;->b:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v3

    if-eqz v3, :cond_46

    iget-boolean v3, v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$SourceMediaSnapshot;->b:Z

    if-nez v3, :cond_33

    const-class v3, Lcom/lemon/lv/config/AIElementsSettingConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/AIElementsSetting;

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIElementsSetting;->a()Z

    move-result v3

    if-nez v3, :cond_46

    :cond_33
    const/4 v3, 0x1

    :goto_21
    if-eqz v3, :cond_4f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-boolean v3, v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$SourceMediaSnapshot;->b:Z

    if-eqz v3, :cond_39

    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$VideoUploadSource;

    iget-object v7, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->c:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->f:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    iget-boolean v3, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->l:Z

    if-eqz v3, :cond_34

    new-instance v3, Lcom/vega/mediaextractupload/api/bean/CompressConfig;

    const/16 v28, 0xf

    const/16 v29, 0xe0

    const v32, 0xf4240

    const/16 v30, 0x0

    move-object/from16 v31, v30

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v32}, Lcom/vega/mediaextractupload/api/bean/CompressConfig;-><init>(IILjava/lang/Long;Ljava/lang/Long;I)V

    :goto_22
    const/4 v4, 0x0

    invoke-direct {v1, v7, v3, v4}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$VideoUploadSource;-><init>(Ljava/lang/String;Lcom/vega/mediaextractupload/api/bean/CompressConfig;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    :goto_23
    if-nez v1, :cond_47

    const-string v3, "image/gif convert to video failed"

    const/16 v6, 0x3ee

    const/16 v7, 0x8

    move-object v1, v10

    move-object v2, v2

    move-wide v4, v15

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->K(Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;Ljava/lang/String;JII)Lcom/vega/clipflow/NodeResult$Success;

    move-result-object v0

    return-object v0

    :cond_34
    invoke-virtual {v8}, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->b()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    invoke-static {v5, v6, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v19

    invoke-virtual {v8}, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->a()J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v17

    const/16 v28, 0xf

    const/16 v29, 0xe0

    const v32, 0xf4240

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v3

    if-lez v5, :cond_38

    const/4 v5, 0x1

    :goto_24
    if-eqz v5, :cond_37

    :goto_25
    add-long v19, v19, v17

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Long;->longValue()J

    cmp-long v5, v17, v3

    if-lez v5, :cond_36

    :goto_26
    if-eqz v24, :cond_35

    :goto_27
    new-instance v3, Lcom/vega/mediaextractupload/api/bean/CompressConfig;

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v32}, Lcom/vega/mediaextractupload/api/bean/CompressConfig;-><init>(IILjava/lang/Long;Ljava/lang/Long;I)V

    goto :goto_22

    :cond_35
    const/16 v31, 0x0

    goto :goto_27

    :cond_36
    const/16 v24, 0x0

    goto :goto_26

    :cond_37
    const/16 v30, 0x0

    goto :goto_25

    :cond_38
    const/4 v5, 0x0

    goto :goto_24

    :cond_39
    iget-object v3, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->f:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    invoke-virtual {v3}, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->a()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    invoke-static {v5, v6, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v3

    if-lez v5, :cond_3e

    const/4 v3, 0x1

    :goto_28
    if-eqz v3, :cond_3d

    :goto_29
    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2a
    iget-object v5, v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$SourceMediaSnapshot;->a:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    sget-object v1, Lcom/vega/mediaextractupload/api/bean/AssetMediaType;->b:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    if-ne v5, v1, :cond_3b

    :goto_2b
    if-eqz v24, :cond_3a

    iget-boolean v1, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->l:Z

    if-nez v1, :cond_3a

    iget-object v1, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->f:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    invoke-virtual {v1}, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->b()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    invoke-static {v7, v8, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    :goto_2c
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cache/ai_text_image_to_video"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_image_to_video.mp4"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v9, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :cond_3a
    const-wide/16 v5, 0x0

    goto :goto_2c

    :cond_3b
    const/16 v24, 0x0

    goto :goto_2b

    :cond_3c
    const-wide/32 v3, 0xf4240

    goto :goto_2a

    :cond_3d
    const/4 v8, 0x0

    goto :goto_29

    :cond_3e
    const/4 v3, 0x0

    goto :goto_28

    :goto_2d
    :try_start_a
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v7}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->INVOKEVIRTUAL_com_vega_edit_clipflow_template_AiTextFrameUploadNode_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_3f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_9
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2e
    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$convertImageOrGifToVideo$progressFunctor$1;

    invoke-direct {v1}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$convertImageOrGifToVideo$progressFunctor$1;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v32

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$convertImageOrGifToVideo$cancelFunctor$1;

    invoke-direct {v1}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$convertImageOrGifToVideo$cancelFunctor$1;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v33

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v27

    new-instance v35, Lcom/vega/middlebridge/swig/Error;

    invoke-direct/range {v35 .. v35}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    :try_start_b
    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :try_start_c
    new-instance v1, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :try_start_d
    iget-object v8, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v8

    invoke-virtual {v8, v5, v6}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v8

    const-wide/16 v5, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    invoke-virtual {v8, v5, v6}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v3, v4}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->h(D)V

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    new-instance v29, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct/range {v29 .. v29}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v30

    sget-object v1, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/api/VESDKHelper;->b()Ljava/lang/String;

    move-result-object v31

    const-string v34, "ai_text_image_to_video"

    const/16 v36, 0x1

    move-object/from16 v28, v9

    invoke-virtual/range {v27 .. v36}, Lcom/vega/middlebridge/swig/Muxer;->g(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :catchall_a
    move-exception v1

    goto :goto_2f

    :catchall_b
    move-exception v1

    goto :goto_2f

    :catchall_c
    move-exception v1

    goto :goto_2f

    :catchall_d
    move-exception v1

    :goto_2f
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_30
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_40

    sget-object v8, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    iget-object v4, v10, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->s:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "image to video exception, taskId="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v5}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    move-object v6, v3

    :cond_41
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static/range {v32 .. v32}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v33 .. v33}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    if-eqz v1, :cond_42

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_44

    :cond_42
    sget-object v6, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    iget-object v5, v10, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "image to video failed, taskId="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", errCode="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v35 .. v35}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", errMsg="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v35 .. v35}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->b(Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_f
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {v7}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->INVOKEVIRTUAL_com_vega_edit_clipflow_template_AiTextFrameUploadNode_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_43
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    :catchall_e
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_31
    const/4 v7, 0x0

    :cond_44
    if-nez v7, :cond_45

    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_45
    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$VideoUploadSource;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/mediaextractupload/api/bean/CompressConfig;

    const/16 v28, 0xf

    const/16 v29, 0xe0

    const v32, 0xf4240

    const/16 v30, 0x0

    move-object/from16 v31, v30

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v32}, Lcom/vega/mediaextractupload/api/bean/CompressConfig;-><init>(IILjava/lang/Long;Ljava/lang/Long;I)V

    invoke-direct {v1, v4, v3, v7}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$VideoUploadSource;-><init>(Ljava/lang/String;Lcom/vega/mediaextractupload/api/bean/CompressConfig;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    goto/16 :goto_23

    :cond_46
    const/4 v3, 0x0

    goto/16 :goto_21

    :cond_47
    :try_start_10
    new-instance v7, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_video"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$VideoUploadSource;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$VideoUploadSource;->b:Lcom/vega/mediaextractupload/api/bean/CompressConfig;

    new-instance v3, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;

    sget-object v28, Lcom/vega/upload/UploadFunc;->v0:Lcom/vega/upload/UploadFunc;

    const/16 v29, 0x0

    const/16 v32, 0x6

    move-object/from16 v27, v3

    move-object/from16 v30, v29

    move-object/from16 v31, v26

    invoke-direct/range {v27 .. v32}, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;-><init>(Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/lang/Long;Ljava/util/Map;I)V

    invoke-direct {v7, v6, v5, v4, v3}, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/api/bean/CompressConfig;Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;)V

    iput-object v2, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->q:Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_13

    :try_start_11
    iput-object v11, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->s:Ljava/lang/Object;

    const/4 v3, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_14

    :try_start_12
    iput-object v3, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->t:Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    :try_start_13
    iput-wide v15, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->u:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    :try_start_14
    iput-wide v13, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->v:J

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$runAsync$1;->y:I

    invoke-interface {v12, v7, v0}, Lcom/vega/mediaextractupload/api/IMediaExtractUploadService;->b(Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, v25

    if-ne v7, v0, :cond_48

    goto :goto_33
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    :cond_48
    :goto_32
    :try_start_15
    check-cast v7, Lcom/vega/mediaextractupload/api/bean/VideoUploadResult;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    :catchall_f
    move-exception v0

    goto :goto_35

    :goto_33
    return-object v25

    :catchall_10
    move-exception v0

    goto :goto_35

    :catchall_11
    move-exception v0

    goto :goto_35

    :catchall_12
    move-exception v0

    goto :goto_35

    :catchall_13
    move-exception v0

    goto :goto_34

    :catchall_14
    move-exception v0

    :goto_34
    const/4 v3, 0x0

    goto :goto_35

    :catchall_15
    move-exception v0

    const/4 v3, 0x0

    :goto_35
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_36
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_49

    sget-object v8, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    iget-object v5, v10, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->s:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "video upload exception, taskId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v6}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :goto_37
    check-cast v3, Lcom/vega/mediaextractupload/api/bean/VideoUploadResult;

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$VideoUploadSource;->c:Ljava/io/File;

    if-eqz v0, :cond_4b

    goto :goto_38

    :cond_4a
    move-object v3, v7

    goto :goto_37

    :goto_38
    :try_start_16
    invoke-static {v0}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->INVOKEVIRTUAL_com_vega_edit_clipflow_template_AiTextFrameUploadNode_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    :catchall_16
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    :goto_39
    if-nez v3, :cond_4c

    const-string v3, "video upload exception"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v13

    const/16 v8, 0x3ee

    move-object v1, v10

    move-object v2, v2

    move-wide v4, v15

    invoke-virtual/range {v1 .. v8}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->J(Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;Ljava/lang/String;JJI)Lcom/vega/clipflow/NodeResult$Success;

    move-result-object v0

    return-object v0

    :cond_4c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    sub-long v31, v31, v13

    iget-boolean v0, v3, Lcom/vega/mediaextractupload/api/bean/VideoUploadResult;->d:Z

    if-nez v0, :cond_4d

    sget-object v5, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    iget-object v4, v10, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video upload failed, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/mediaextractupload/api/bean/VideoUploadResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->b(Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string v28, "video upload failed"

    const/16 v33, 0x3ee

    move-object/from16 v26, v10

    move-object/from16 v27, v2

    move-wide/from16 v29, v15

    invoke-virtual/range {v26 .. v33}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->J(Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;Ljava/lang/String;JJI)Lcom/vega/clipflow/NodeResult$Success;

    move-result-object v0

    return-object v0

    :cond_4d
    iget-object v0, v3, Lcom/vega/mediaextractupload/api/bean/VideoUploadResult;->c:Ljava/lang/String;

    if-nez v0, :cond_4e

    :goto_3a
    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v4, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    iget-object v3, v10, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video upload empty vid, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->b(Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string v28, "video upload empty vid"

    const/16 v33, 0x3ee

    move-object/from16 v26, v10

    move-object/from16 v27, v2

    move-wide/from16 v29, v15

    invoke-virtual/range {v26 .. v33}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->J(Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;Ljava/lang/String;JJI)Lcom/vega/clipflow/NodeResult$Success;

    move-result-object v0

    return-object v0

    :cond_4e
    move-object/from16 v21, v0

    goto :goto_3a

    :cond_4f
    const-wide/16 v31, 0x0

    goto :goto_3b

    :cond_50
    new-instance v5, Lcom/vega/edit/clipflow/template/AiTextAsset;

    const-string v19, "video"

    const-string v20, "video"

    const-string v22, "vid"

    const/16 v23, 0x0

    iget-object v6, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->b:Ljava/lang/String;

    const/16 v26, 0x0

    iget-object v0, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->f:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->a()J

    move-result-wide v3

    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    long-to-double v0, v3

    const-wide v3, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v28

    const/16 v29, 0x1b0

    move-object/from16 v18, v5

    move-object/from16 v21, v21

    move-object/from16 v24, v23

    move-object/from16 v25, v6

    move/from16 v27, v26

    move-object/from16 v30, v23

    invoke-direct/range {v18 .. v30}, Lcom/vega/edit/clipflow/template/AiTextAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IILjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3b
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_51
    :goto_3c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/edit/clipflow/template/AiTextAsset;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/edit/clipflow/template/AiTextAsset;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/edit/clipflow/template/AiTextAsset;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_52
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v10, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    sget-object v5, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    iget-object v4, v10, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "frame upload success, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;

    const/16 v33, 0x18

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-wide/from16 v29, v15

    invoke-direct/range {v27 .. v33}, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Output;-><init>(Ljava/util/List;JJI)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;->s:Ljava/lang/String;

    return-object v0
.end method
