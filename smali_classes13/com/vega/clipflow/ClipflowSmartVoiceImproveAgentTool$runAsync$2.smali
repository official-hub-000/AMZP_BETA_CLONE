.class public final Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$runAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowSmartVoiceImproveAgentTool$runAsync$2"
    f = "ClipflowSmartVoiceImproveAgentTool.kt"
    i = {}
    l = {
        0x34
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;

.field public final synthetic s:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;",
            "Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v6, p0

    iget v1, v6, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$runAsync$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2b

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/aivideoagent/config/VideoAgentAsyncToolConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentAsyncToolConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentAsyncToolConfig;->a()Z

    move-result v2

    const-string v21, "__tag_action_feature_id__"

    const-string v20, "smart_voice_improve"

    const-string v19, ""

    const-string v7, "enter_from"

    const-string v5, "video_copilot"

    const-string v41, "change"

    const-string v18, "apply"

    const-string v17, "main"

    const-string v16, "pip"

    const-string v26, "audio"

    const-string v14, "update_intensity"

    const-string v4, "enable"

    const-string v12, "wrong type: "

    const-string v9, "wrong segment type: "

    const-string v8, "can not find segment"

    const-string v10, "wrong segment id"

    const-string v1, "null session"

    const-string v11, "null activity"

    const-string v0, "ClipflowSmartVoiceImproveAgentTool"

    const/16 v32, 0x0

    if-eqz v2, :cond_17

    iget-object v13, v6, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;

    iget-object v15, v6, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v6, :cond_2

    invoke-static {v0, v11}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v13}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/container/session/core/ISession;

    if-nez v3, :cond_3

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;->SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_6

    invoke-static {v0, v10}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;->INPUT_SEGMENT_ID_IS_NULL:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v1, v2}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_8

    invoke-static {v0, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;->SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    instance-of v2, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_9

    instance-of v2, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v2, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;->NOT_VIDEO_OR_AUDIO_SEGMENT:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    goto/16 :goto_0

    :cond_9
    instance-of v9, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v9, :cond_12

    sget-object v8, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$$inlined$factoryViewModel$1;

    invoke-direct {v2, v6}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v8, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    :goto_3
    invoke-virtual {v15}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;->getActionType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v15}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;->getActionType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    :cond_a
    const/4 v10, 0x1

    :goto_4
    invoke-virtual {v15}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;->getIntensity()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v24

    :goto_5
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    :goto_6
    if-eqz v9, :cond_d

    :goto_7
    invoke-virtual {v15}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;->getActionType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    move-object/from16 v29, v18

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    if-eqz v10, :cond_16

    iget-object v9, v13, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    new-instance v10, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$1;

    move-object/from16 v33, v10

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v26

    move-wide/from16 v37, v27

    move-object/from16 v39, v29

    move-object/from16 v40, v8

    invoke-direct/range {v33 .. v40}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$1;-><init>(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v9, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;->getActionType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object/from16 v41, v18

    :cond_b
    const/4 v4, 0x2

    new-array v4, v4, [Lkotlin/Pair;

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v32

    invoke-static/range {v20 .. v20}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v5, v21

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v5, 0x1

    aput-object v7, v4, v5

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v25

    sget-object v7, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-virtual {v7, v8, v5, v4}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    rsub-int/lit8 v40, v24, 0x64

    goto :goto_9

    :cond_c
    move-object/from16 v29, v41

    goto :goto_8

    :cond_d
    invoke-static {v1}, Lcom/vega/edit/base/utils/DraftExKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v9

    if-eqz v9, :cond_e

    move-object/from16 v26, v17

    goto :goto_7

    :cond_e
    move-object/from16 v26, v16

    goto :goto_7

    :cond_f
    const/4 v8, 0x0

    goto :goto_6

    :cond_10
    const/16 v24, 0x4b

    goto/16 :goto_5

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-static {v1}, Lcom/vega/edit/base/utils/DraftExKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v8, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$$inlined$factoryViewModel$2;

    invoke-direct {v2, v6}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v8, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    goto/16 :goto_3

    :cond_13
    sget-object v8, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$$inlined$factoryViewModel$3;

    invoke-direct {v2, v6}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v8, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    goto/16 :goto_3

    :goto_9
    :try_start_0
    new-instance v20, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v30, v8

    move-object/from16 v31, v3

    invoke-direct/range {v20 .. v31}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyAsync$2;-><init>(Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Lcom/vega/middlebridge/swig/Segment;ILjava/util/Map;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;)V

    move-object/from16 v37, v2

    move-object/from16 v38, v6

    move-object/from16 v39, v1

    move-object/from16 v42, v25

    move-object/from16 v43, v20

    invoke-virtual/range {v37 .. v43}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->s6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Segment;ILjava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolOutput;

    invoke-direct {v1}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolOutput;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolOutput;->setAsyncSubmit(Ljava/lang/Boolean;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    sget-object v27, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v29

    const-string v30, "smart_voice_improve"

    const-string v31, "failed"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_14

    move-object/from16 v33, v19

    :cond_14
    const/16 v34, 0x10

    move-object/from16 v28, v8

    invoke-static/range {v27 .. v34}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->d(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "do voice beauty async failed"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;->ALGORITHM_INTERNAL_ERROR:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :goto_a
    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    goto/16 :goto_0

    :cond_15
    move-object/from16 v19, v0

    goto :goto_a

    :cond_16
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->n6(Lcom/vega/middlebridge/swig/Segment;Ljava/util/Map;)V

    sget-object v4, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v31, 0x0

    move-object/from16 v0, v20

    invoke-static {v4, v8, v3, v2, v0}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->g(Lcom/vega/aivideoagent/conversation/VideoAgentTracing;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/lang/String;)V

    sget-object v27, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v29

    const-string v30, "smart_voice_improve"

    const/16 v34, 0x38

    move-object/from16 v33, v31

    move-object/from16 v28, v8

    invoke-static/range {v27 .. v34}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->d(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolOutput;-><init>()V

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_17
    iget-object v2, v6, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;

    move-object/from16 v22, v2

    iget-object v2, v6, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;

    move-object/from16 v19, v2

    const/4 v2, 0x1

    iput v2, v6, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$runAsync$2;->q:I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v13

    invoke-direct {v3, v13, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v2, :cond_19

    invoke-static {v0, v11}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_18

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_18
    if-ne v2, v15, :cond_0

    return-object v15

    :cond_19
    invoke-static/range {v22 .. v22}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/container/session/core/ISession;

    if-nez v11, :cond_1a

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;->SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    invoke-virtual/range {v19 .. v19}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_1c

    :cond_1b
    const/4 v13, 0x1

    :goto_c
    if-eqz v13, :cond_1d

    invoke-static {v0, v10}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;->INPUT_SEGMENT_ID_IS_NULL:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1c
    const/4 v13, 0x0

    goto :goto_c

    :cond_1d
    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-static {v1, v10}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_d
    if-nez v1, :cond_1f

    invoke-static {v0, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;->SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1e
    const/4 v1, 0x0

    goto :goto_d

    :cond_1f
    instance-of v8, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_20

    instance-of v8, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v8, :cond_20

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;->NOT_VIDEO_OR_AUDIO_SEGMENT:Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolErrorCode;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_20
    instance-of v8, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v8, :cond_28

    sget-object v9, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyBlocking$lambda$1$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyBlocking$lambda$1$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v9, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    :goto_e
    invoke-virtual/range {v19 .. v19}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;->getActionType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    invoke-virtual/range {v19 .. v19}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;->getActionType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    :cond_21
    const/4 v10, 0x1

    :goto_f
    invoke-virtual/range {v19 .. v19}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;->getIntensity()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_26

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v24

    :goto_10
    if-eqz v8, :cond_24

    :goto_11
    invoke-virtual/range {v19 .. v19}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;->getActionType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    move-object/from16 v29, v18

    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    if-eqz v10, :cond_2a

    move-object/from16 v8, v22

    iget-object v8, v8, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    new-instance v8, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyBlocking$2$1;

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v36, v26

    move-wide/from16 v37, v27

    move-object/from16 v39, v29

    invoke-direct/range {v33 .. v39}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyBlocking$2$1;-><init>(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;->getActionType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    move-object/from16 v41, v18

    :cond_22
    const/4 v4, 0x2

    new-array v8, v4, [Lkotlin/Pair;

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v8, v32

    invoke-static/range {v20 .. v20}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v8, v4

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v25

    rsub-int/lit8 v40, v24, 0x64

    new-instance v20, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyBlocking$2$2;

    move-object/from16 v21, v22

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v30, v3

    invoke-direct/range {v20 .. v30}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyBlocking$2$2;-><init>(Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool;Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;Lcom/vega/middlebridge/swig/Segment;ILjava/util/Map;Ljava/lang/String;JLjava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object/from16 v37, v0

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v42, v25

    move-object/from16 v43, v20

    invoke-virtual/range {v37 .. v43}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->s6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Segment;ILjava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$OnVocalStateChangeListener;)V

    goto/16 :goto_b

    :cond_23
    move-object/from16 v29, v41

    goto :goto_12

    :cond_24
    invoke-static {v1}, Lcom/vega/edit/base/utils/DraftExKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v8

    if-eqz v8, :cond_25

    move-object/from16 v26, v17

    goto/16 :goto_11

    :cond_25
    move-object/from16 v26, v16

    goto/16 :goto_11

    :cond_26
    const/16 v24, 0x4b

    goto/16 :goto_10

    :cond_27
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_28
    invoke-static {v1}, Lcom/vega/edit/base/utils/DraftExKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v9, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyBlocking$lambda$1$$inlined$factoryViewModel$2;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyBlocking$lambda$1$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v9, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    goto/16 :goto_e

    :cond_29
    sget-object v9, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyBlocking$lambda$1$$inlined$factoryViewModel$3;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentTool$doVoiceBeautyBlocking$lambda$1$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v9, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    goto/16 :goto_e

    :cond_2a
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->n6(Lcom/vega/middlebridge/swig/Segment;Ljava/util/Map;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
