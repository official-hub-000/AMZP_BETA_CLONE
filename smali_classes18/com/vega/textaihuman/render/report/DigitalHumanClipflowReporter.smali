.class public final Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;

    invoke-direct {v0}, Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;-><init>()V

    sput-object v0, Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;->a:Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)Lcom/vega/textaihuman/render/report/RenderFailInfo;
    .locals 11

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 p0, 0x1

    const-string v7, "msg"

    const/4 v10, 0x0

    const-string v8, "state"

    const/4 v9, 0x2

    const v6, -0x75301

    const v2, -0x77a10

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object v3

    :sswitch_0
    const-string v0, "download_source_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/textaihuman/render/report/RenderFailInfo;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v9, [Lkotlin/Pair;

    const-string v0, "video"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, p0

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v6, v5, v0}, Lcom/vega/textaihuman/render/report/RenderFailInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "merge_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/textaihuman/render/report/RenderFailInfo;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x75302

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/textaihuman/render/report/RenderFailInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "download_mask_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/vega/textaihuman/render/report/RenderFailInfo;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v9, [Lkotlin/Pair;

    const-string v0, "alpha_video"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, p0

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v6, v5, v0}, Lcom/vega/textaihuman/render/report/RenderFailInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "render_remote_task"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    new-instance v3, Lcom/vega/textaihuman/render/report/RenderFailInfo;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6ddd0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/textaihuman/render/report/RenderFailInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "decision_download_mask_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    new-instance v3, Lcom/vega/textaihuman/render/report/RenderFailInfo;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x75300

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/textaihuman/render/report/RenderFailInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "decision_render_method"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    new-instance v3, Lcom/vega/textaihuman/render/report/RenderFailInfo;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/textaihuman/render/report/RenderFailInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "tts_meta_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v3, Lcom/vega/textaihuman/render/report/RenderFailInfo;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/textaihuman/render/report/RenderFailInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "meta_zip_file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v3, Lcom/vega/textaihuman/render/report/RenderFailInfo;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x77a11

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/textaihuman/render/report/RenderFailInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "upload_tts_meta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    new-instance v3, Lcom/vega/textaihuman/render/report/RenderFailInfo;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x77a12

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/textaihuman/render/report/RenderFailInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x779f5eb1 -> :sswitch_8
        -0x63fecb2c -> :sswitch_7
        -0x25e5d4a4 -> :sswitch_6
        -0x25093779 -> :sswitch_5
        0xac43c9c -> :sswitch_4
        0x14d820b5 -> :sswitch_3
        0x1778057f -> :sswitch_2
        0x200e11b4 -> :sswitch_1
        0x6ed3ddae -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 70

    move-object/from16 v13, p4

    const-string v14, ""

    move-object/from16 v6, p0

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p1

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v9, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    const-wide/16 v58, 0x0

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v8, v6, Lcom/vega/clipflow/ClipflowTask;->u:Lcom/vega/clipflow/ClipflowTaskTracingParam;

    const-string v0, "upload_tts_meta"

    invoke-virtual {v6, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/vega/clipflow/ClipflowNode;

    const-string v0, "download_source_video"

    invoke-virtual {v6, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    if-nez v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    check-cast v10, Lcom/vega/clipflow/ClipflowNode;

    const-string v0, "download_mask_video"

    invoke-virtual {v6, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    check-cast v4, Lcom/vega/clipflow/ClipflowNode;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/vega/clipflow/ClipflowNode;->j:Lcom/vega/clipflow/ClipflowNodeTracingParam;

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    :try_start_0
    const-string v0, "render_remote_task"

    invoke-virtual {v6, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    check-cast v0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto :goto_4

    :goto_3
    :try_start_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v2, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    const-class v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;

    :goto_4
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v5, 0x0

    :cond_9
    check-cast v5, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;

    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getAudioMeta()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getAudioMeta()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;->getDurationUs()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_6
    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v19, v19, v1

    :goto_7
    const/16 v7, 0x400

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoMeta;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoMeta;->a()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    int-to-long v1, v7

    div-long/2addr v15, v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    :goto_8
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNodeTracingParam;->a()J

    move-result-wide v17

    :goto_9
    if-eqz v10, :cond_12

    iget-object v2, v10, Lcom/vega/clipflow/ClipflowNode;->j:Lcom/vega/clipflow/ClipflowNodeTracingParam;

    :goto_a
    if-eqz v4, :cond_11

    iget-object v1, v4, Lcom/vega/clipflow/ClipflowNode;->j:Lcom/vega/clipflow/ClipflowNodeTracingParam;

    :goto_b
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeTracingParam;->a()J

    move-result-wide v3

    :goto_c
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNodeTracingParam;->a()J

    move-result-wide v1

    :goto_d
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    const-string v1, "cancel"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-wide v1, v6, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->H:J

    cmp-long v3, v1, v58

    if-lez v3, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-wide v1, v6, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->H:J

    sub-long/2addr v15, v1

    :goto_e
    if-eqz v45, :cond_b

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v58

    if-lez v1, :cond_b

    cmp-long v1, v10, v58

    if-lez v1, :cond_b

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    int-to-long v3, v7

    div-long/2addr v1, v3

    long-to-double v3, v1

    long-to-double v1, v10

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v7

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Lcom/vega/core/ext/BundleExtKt;->b(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v49

    :goto_f
    move-object/from16 v3, p5

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    :cond_a
    if-eqz v3, :cond_17

    goto :goto_10

    :cond_b
    const/16 v49, 0x0

    goto :goto_f

    :cond_c
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowTaskTracingParam;->a()J

    move-result-wide v15

    goto :goto_e

    :cond_d
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowTaskTracingParam;->a()J

    move-result-wide v15

    goto :goto_e

    :cond_e
    const-wide/16 v15, 0x0

    goto :goto_e

    :cond_f
    const-wide/16 v1, 0x0

    goto :goto_d

    :cond_10
    const-wide/16 v3, 0x0

    goto :goto_c

    :cond_11
    const/4 v1, 0x0

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    goto :goto_a

    :cond_13
    const-wide/16 v17, 0x0

    goto :goto_9

    :cond_14
    const/16 v45, 0x0

    goto/16 :goto_8

    :cond_15
    const-wide/16 v19, 0x0

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getTtsDurationMs()J

    move-result-wide v19

    goto/16 :goto_7

    :cond_17
    const/4 v2, 0x0

    goto :goto_11

    :goto_10
    :try_start_2
    sget-object v2, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    const-class v1, Lcom/vega/textaihuman/model/RenderStatusMsg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/textaihuman/model/RenderStatusMsg;

    :goto_11
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v2, 0x0

    :cond_18
    check-cast v2, Lcom/vega/textaihuman/model/RenderStatusMsg;

    if-eqz v2, :cond_2c

    iget-object v13, v2, Lcom/vega/textaihuman/model/RenderStatusMsg;->a:Ljava/lang/String;

    :cond_19
    :goto_13
    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;->a()Ljava/lang/String;

    move-result-object v21

    :goto_14
    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v22

    :goto_15
    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getScene()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->m0()Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/textaihuman/render/clipflow/AttachmentData;->e()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getDigitalHumanId()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getResourceId()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getEntrance()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getAudioMeta()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v1

    if-eqz v1, :cond_29

    const/4 v8, 0x1

    :goto_16
    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getCharacterType()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getModelReportName()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getAiAvatarCustomType()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->isTemplateType()Z

    move-result v7

    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->isAiPackaging()Z

    move-result v4

    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getImportType()Ljava/lang/String;

    move-result-object v43

    if-eqz v0, :cond_28

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_duration_get(JLcom/vega/middlebridge/swig/RemoteTaskResponse;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    :goto_17
    invoke-virtual {v9}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getDigitalHumanCategoryId()Ljava/lang/String;

    move-result-object v29

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;->c()Ljava/lang/String;

    move-result-object v55

    :goto_18
    new-instance v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-string v25, "server"

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v30, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    const v56, 0x3e04000

    const/16 v57, 0x7c

    move-object/from16 v20, p2

    move-object/from16 v17, p3

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v50, v30

    move-object/from16 v51, v30

    move-object/from16 v52, v30

    move-object/from16 v53, v30

    move-object/from16 v54, v30

    invoke-direct/range {v15 .. v57}, Lcom/vega/textaihuman/model/DigitalHumanReportBean;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v1, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->o(Lcom/vega/textaihuman/model/DigitalHumanReportBean;)V

    sget-object v52, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->a:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->q:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->e:Ljava/lang/String;

    if-nez v5, :cond_1a

    move-object v5, v14

    :cond_1a
    iget-object v13, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->b:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->h:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v58

    :cond_1b
    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->m:Ljava/lang/String;

    if-nez v1, :cond_26

    :goto_19
    iget-object v2, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->s:Ljava/lang/String;

    const-string v1, "cloning"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "photo"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "ai"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_1c
    const/4 v1, 0x1

    :goto_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v61

    iget-object v10, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->q:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->s:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->o:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->u:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->k:Ljava/lang/Long;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->r:Ljava/lang/Integer;

    if-nez v1, :cond_23

    :goto_1b
    const/4 v1, 0x1

    :goto_1c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v68

    iget-object v2, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->t:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->A:Ljava/lang/Integer;

    if-nez v1, :cond_21

    const/4 v7, 0x1

    :goto_1d
    const/4 v1, 0x1

    :goto_1e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->C:Ljava/lang/Integer;

    if-nez v1, :cond_1f

    :goto_1f
    const/4 v1, 0x1

    :goto_20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->B:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanReportBean;->n:Ljava/lang/String;

    const p5, 0x21000

    move-object/from16 v53, v16

    move-object/from16 v54, v15

    move-object/from16 v55, v5

    move-object/from16 v56, v13

    move-object/from16 v57, v11

    move-object/from16 v60, v14

    move-object/from16 v62, v10

    move-object/from16 v63, v9

    move-object/from16 v64, v8

    move-object/from16 v65, v30

    move-object/from16 v66, v4

    move-object/from16 v67, v3

    move-object/from16 v69, v2

    move-object/from16 p0, v30

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    invoke-static/range {v52 .. v75}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->z(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "success"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    invoke-static {v6, v0}, Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;->d(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Z)V

    :cond_1d
    :goto_21
    return-void

    :cond_1e
    const-string v0, "fail"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;->d(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Z)V

    goto :goto_21

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_20

    goto :goto_1f

    :cond_20
    const/4 v1, 0x0

    goto :goto_20

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v7, 0x1

    if-eq v1, v7, :cond_22

    goto :goto_1d

    :cond_22
    const/4 v1, 0x0

    goto :goto_1e

    :cond_23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_24

    goto :goto_1b

    :cond_24
    const/4 v1, 0x0

    goto :goto_1c

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_26
    move-object v14, v1

    goto/16 :goto_19

    :cond_27
    const/16 v55, 0x0

    goto/16 :goto_18

    :cond_28
    const/16 v48, 0x0

    goto/16 :goto_17

    :cond_29
    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_2a
    const/16 v22, 0x0

    goto/16 :goto_15

    :cond_2b
    const/16 v21, 0x0

    goto/16 :goto_14

    :cond_2c
    const/4 v13, 0x0

    goto/16 :goto_13
.end method

.method public static synthetic c(Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 6

    move-object v5, p4

    move-object v3, p3

    const/4 v2, 0x0

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;->b(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getEntrance()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getCharacterType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p1}, Lcom/vega/textaihuman/model/ReportExt2Kt;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
