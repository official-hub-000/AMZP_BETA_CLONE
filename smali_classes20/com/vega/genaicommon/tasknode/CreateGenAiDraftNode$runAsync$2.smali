.class public final Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;->K(Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.tasknode.CreateGenAiDraftNode$runAsync$2"
    f = "CreateGenAiDraftNode.kt"
    i = {
        0x1
    }
    l = {
        0x51,
        0x63
    }
    m = "invokeSuspend"
    n = {
        "session"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:I

.field public final synthetic s:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;

.field public final synthetic t:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;",
            "Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;

    iput-object p2, p0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->t:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;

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

    new-instance v2, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->t:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;-><init>(Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;Lkotlin/coroutines/Continuation;)V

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
    .locals 61

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->r:I

    const-string v58, "video"

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v3, :cond_4

    if-ne v2, v1, :cond_37

    iget-object v1, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;

    iget-object v1, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->t:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;

    iget-object v1, v1, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->t:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;

    iget-object v6, v1, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;->c:Ljava/lang/String;

    iput v3, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v4, v1, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ve/utils/MediaUtil;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_3

    const/4 v1, 0x1

    :goto_1
    sget-object v7, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v3, Lcom/vega/editorapi/session/SessionScene;->v:Lcom/vega/editorapi/session/SessionScene;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_2

    move-object/from16 v18, v58

    :goto_2
    new-instance v1, Lcom/vega/ve/bean/MetaData;

    const/16 v20, 0x0

    const-wide/16 v29, 0x0

    const/16 v34, 0x0

    const/16 v56, -0x204

    const/16 v57, 0xf

    move-object/from16 v19, v6

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v6

    move-object/from16 v28, v20

    move-wide/from16 v31, v29

    move-object/from16 v33, v20

    move-object/from16 v35, v20

    move/from16 v36, v34

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move/from16 v43, v34

    move-object/from16 v44, v20

    move/from16 v45, v34

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move/from16 v48, v34

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v57}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$createDraft$2$2;

    invoke-direct {v1, v5, v4}, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$createDraft$2$2;-><init>(Lcom/vega/genaicommon/data/FromScene;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v2, v1}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v12, v1, :cond_1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    move-object/from16 v1, v16

    if-ne v12, v1, :cond_5

    return-object v16

    :cond_2
    const-string v18, "photo"

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lcom/vega/container/session/core/ISession;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "draft create success, draft Id "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v10, "CreateGenAiDraftNode"

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;

    iget-object v1, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->t:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;

    iget-object v4, v1, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iget-object v13, v1, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;->g:Ljava/lang/String;

    move-object/from16 v25, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "start setAttachmentInfo, recordId: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/AttachmentGenAi;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AttachmentGenAi;-><init>()V

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/AttachmentGenAi;->d:J

    invoke-static {v1, v2, v8, v4}, Lcom/vega/middlebridge/swig/AttachmentGenAiModuleJNI;->AttachmentGenAi_setId(JLcom/vega/middlebridge/swig/AttachmentGenAi;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/genaicommon/data/FromScene;->a:Ljava/lang/String;

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/AttachmentGenAi;->d:J

    invoke-static {v1, v2, v8, v4}, Lcom/vega/middlebridge/swig/AttachmentGenAiModuleJNI;->AttachmentGenAi_setScene(JLcom/vega/middlebridge/swig/AttachmentGenAi;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v15, ""

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;-><init>()V

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    new-instance v4, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;-><init>()V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d:J

    invoke-static {v1, v2, v4, v7}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfoModuleJNI;->AttachmentAiFuncInfo_setId(JLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/BaseFunctionInfo;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-ne v2, v1, :cond_38

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->d:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    :goto_5
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d:J

    iget v9, v9, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->a:I

    invoke-static {v1, v2, v4, v9}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfoModuleJNI;->AttachmentAiFuncInfo_setType(JLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;I)V

    invoke-static {v6}, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;->J(Lcom/vega/genaicommon/data/BaseFunctionInfo;)Ljava/lang/String;

    move-result-object v6

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d:J

    invoke-static {v1, v2, v4, v6}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfoModuleJNI;->AttachmentAiFuncInfo_setReqKey(JLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;->a(Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;)V

    goto :goto_4

    :cond_6
    sget-object v9, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->b:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    goto :goto_5

    :cond_7
    sget-object v9, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->c:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v11, v5}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->j(Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;-><init>()V

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->k(Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;-><init>()V

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->i(Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;)V

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;

    move-result-object v5

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfoModuleJNI;->AttachmentAiFuncInfo_setId(JLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/BaseFunctionInfo;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_19

    const/4 v1, 0x2

    if-ne v2, v1, :cond_3a

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->d:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    :goto_7
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d:J

    iget v6, v6, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->a:I

    invoke-static {v1, v2, v3, v6}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfoModuleJNI;->AttachmentAiFuncInfo_setType(JLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;I)V

    invoke-static {v4}, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;->J(Lcom/vega/genaicommon/data/BaseFunctionInfo;)Ljava/lang/String;

    move-result-object v6

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d:J

    invoke-static {v1, v2, v3, v6}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfoModuleJNI;->AttachmentAiFuncInfo_setReqKey(JLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;->a(Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "start assembleVideoMaterialInfo, funcId: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", productPath: "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v1, v4, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v1, :cond_e

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V

    move-object v1, v4

    check-cast v1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getPrompt()Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v1, v2, v3, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setPrompt(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v1, v2, v3, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setModel(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getDurations()J

    move-result-wide v5

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v1, v2, v3, v5, v6}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setDuration(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;J)V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v21

    move-wide/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setSourceMaterialPaths(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v1, v2, v3, v13}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setOutputPath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getGenerateType()Lcom/vega/genaicommon/data/GenerateType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->b:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    :goto_9
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    iget v5, v5, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->a:I

    invoke-static {v1, v2, v3, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setGenerateType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;I)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getRatio()Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v1, v2, v3, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setRatio(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getLensMotionType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    move-object v5, v15

    :cond_b
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v1, v2, v3, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setLensMotionType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getMotionSpeed()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    move-object v5, v15

    :cond_c
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v1, v2, v3, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setMotionSpeed(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getResolution()Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v1, v2, v3, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setResolution(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->isMultiFrameModel()Z

    move-result v5

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v1, v2, v3, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setIsMultiFrameModel(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Z)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    move-object/from16 v5, v25

    invoke-static {v1, v2, v3, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setPePrompt(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getPrompt()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    move-object/from16 v5, v25

    :cond_d
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v1, v2, v3, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setTemplatePublishPrompt(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->g()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;->a(Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)V

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "start assembleAiEffectInfo, funcId: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v1, v4, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v1, :cond_18

    new-instance v1, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;-><init>()V

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d:J

    invoke-static {v2, v3, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;->AttachmentAiEffectConfig_setId(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    check-cast v4, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getPromptList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    goto/16 :goto_9

    :cond_10
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    goto/16 :goto_9

    :cond_11
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v21

    move-wide/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;->AttachmentAiEffectConfig_setPromptList(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getResourceIdList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v21

    move-wide/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;->AttachmentAiEffectConfig_setResourceIdList(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v21

    move-wide/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;->AttachmentAiEffectConfig_setSourceMaterialPaths(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getAiEffectType()Lcom/vega/genaicommon/data/AiEffectType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_15

    const/4 v2, 0x1

    if-eq v3, v2, :cond_14

    const/4 v2, 0x2

    if-ne v3, v2, :cond_39

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;->c:Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;

    :goto_d
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d:J

    iget v5, v5, Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;->a:I

    invoke-static {v2, v3, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;->AttachmentAiEffectConfig_setAiEffectType(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;I)V

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v5

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d:J

    invoke-static {v2, v3, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;->AttachmentAiEffectConfig_setModelId(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getPresetTemplateIdList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;->d:Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;

    goto :goto_d

    :cond_15
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;->b:Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;

    goto :goto_d

    :cond_16
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v21

    move-wide/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;->AttachmentAiEffectConfig_setRpresetTemplateIdList(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d:J

    move-object/from16 v5, v25

    invoke-static {v2, v3, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;->AttachmentAiEffectConfig_setPePrompt(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getPromptList()Ljava/util/List;

    move-result-object v18

    const-string v19, "."

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3e

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    invoke-static/range {v18 .. v24}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17

    move-object/from16 v4, v25

    :cond_17
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d:J

    invoke-static {v2, v3, v1, v4}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;->AttachmentAiEffectConfig_setTemplatePublishPrompt(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;->a(Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)V

    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "aigcGenerationConfigs size "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->g()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_19
    sget-object v6, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->b:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    goto/16 :goto_7

    :cond_1a
    sget-object v6, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->c:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v8, v11}, Lcom/vega/middlebridge/swig/AttachmentGenAi;->e(Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;)V

    invoke-virtual {v14, v8}, Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentGenAi;)V

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1, v14}, Lcom/vega/middlebridge/client/AttachmentClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;)V

    iget-object v1, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->t:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;

    iget-object v1, v1, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v2

    sget-object v1, Lcom/vega/genaicommon/data/FromScene;->e:Lcom/vega/genaicommon/data/FromScene;

    const v14, 0x551ac888

    const-wide/16 v17, 0x0

    const-string v13, "download"

    const-string v11, "local_home"

    const v10, 0x4dafb933    # 3.6851875E8f

    const-string v9, "local"

    const/16 v8, 0x3e8

    const v5, 0x625df6b

    if-eq v2, v1, :cond_1c

    iget-object v1, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->t:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;

    iget-object v1, v1, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v2

    sget-object v1, Lcom/vega/genaicommon/data/FromScene;->f:Lcom/vega/genaicommon/data/FromScene;

    if-ne v2, v1, :cond_2d

    :cond_1c
    const/4 v6, 0x0

    iget-object v1, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->t:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;

    iget-object v1, v1, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/TemplateInfo;->getMusicInfo()Lcom/vega/genaicommon/data/MusicInfo;

    move-result-object v17

    if-eqz v17, :cond_20

    iget-object v2, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;

    iget-object v3, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->t:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/genaicommon/data/MusicInfo;->isMuted()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v3, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/genaicommon/data/MusicInfo;->getCategoryTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eq v2, v5, :cond_2b

    if-eq v2, v10, :cond_2a

    if-eq v2, v14, :cond_29

    :cond_1d
    :goto_f
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_10
    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    const-wide/16 v9, 0x0

    cmp-long v2, v3, v9

    if-nez v2, :cond_1f

    :cond_1e
    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v2, v1}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v1

    iget v1, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v1, v1

    int-to-long v3, v8

    mul-long/2addr v3, v1

    :cond_1f
    invoke-virtual/range {v17 .. v17}, Lcom/vega/genaicommon/data/MusicInfo;->getDuration()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    new-instance v7, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/genaicommon/data/MusicInfo;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/genaicommon/data/MusicInfo;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/genaicommon/data/MusicInfo;->getMusicTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/genaicommon/data/MusicInfo;->getStartTime()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/genaicommon/data/MusicInfo;->getStartTime()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v7, v3, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    invoke-virtual {v7, v3, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/genaicommon/data/MusicInfo;->getVolume()D

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->E(D)V

    new-instance v2, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    :cond_20
    :goto_11
    sget-object v17, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iget-object v1, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->t:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;

    iget-object v5, v1, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;->a:Ljava/lang/String;

    sget-object v19, Lcom/vega/genaicommon/data/StatusEnum;->d:Lcom/vega/genaicommon/data/StatusEnum;

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    :cond_21
    move-object v2, v15

    :cond_22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->t:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;

    iget-object v3, v1, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;->e:Ljava/lang/String;

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_24

    :cond_23
    move-object/from16 v22, v15

    :cond_24
    iget-object v8, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;

    iget-object v1, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->t:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;

    iget-object v7, v1, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;->c:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;->d:Ljava/lang/String;

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v59

    :goto_12
    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v6

    :cond_25
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v23, Lcom/vega/genaicommon/data/ProductInfo;

    if-nez v2, :cond_27

    :goto_13
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v1, v7}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v1

    iget v1, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v1, v1

    invoke-static {v7}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_26

    const-string v58, "image"

    :cond_26
    move-object/from16 v54, v7

    move-object/from16 v55, v15

    move-wide/from16 v56, v1

    move/from16 v60, v6

    move-object/from16 v53, v23

    invoke-direct/range {v53 .. v60}, Lcom/vega/genaicommon/data/ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;II)V

    const/16 v24, 0x0

    const/16 v26, 0x40

    iput-object v12, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->q:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->r:I

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v25, v0

    invoke-static/range {v17 .. v26}, Lcom/vega/genaicommon/GenAIRecordManager;->l(Lcom/vega/genaicommon/GenAIRecordManager;Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/ProductInfo;Lcom/vega/genaicommon/data/ImageProductInfo;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_36

    return-object v16

    :cond_27
    move-object v15, v2

    goto :goto_13

    :cond_28
    const/16 v59, 0x0

    goto :goto_12

    :cond_29
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    goto/16 :goto_f

    :cond_2a
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    goto/16 :goto_f

    :cond_2b
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_2c
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_10

    :cond_2d
    iget-object v2, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->t:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;

    iget-object v7, v2, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;->f:Lcom/vega/genaicommon/data/MusicInfo;

    if-eqz v7, :cond_35

    iget-object v1, v0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;

    iget-object v2, v2, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "start addAudioTrackForAiEffect, musicInfo: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "zhangjin"

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_2e

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    cmp-long v1, v3, v17

    if-nez v1, :cond_2f

    :cond_2e
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v1, v2}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v1

    iget v1, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v3, v1

    int-to-long v1, v8

    mul-long/2addr v3, v1

    :cond_2f
    invoke-virtual {v7}, Lcom/vega/genaicommon/data/MusicInfo;->getCategoryTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eq v1, v5, :cond_33

    if-eq v1, v10, :cond_32

    if-eq v1, v14, :cond_31

    :cond_30
    :goto_14
    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_15
    new-instance v5, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/genaicommon/data/MusicInfo;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/genaicommon/data/MusicInfo;->getMusicTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/genaicommon/data/MusicInfo;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->E(D)V

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v7}, Lcom/vega/genaicommon/data/MusicInfo;->getDuration()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    invoke-virtual {v7}, Lcom/vega/genaicommon/data/MusicInfo;->getDuration()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->r(Z)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->z(Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;)V

    new-instance v2, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    goto/16 :goto_11

    :cond_31
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    goto :goto_14

    :cond_32
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    goto :goto_14

    :cond_33
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_34
    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_15

    :cond_35
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_36
    move-object v1, v12

    goto/16 :goto_0

    :cond_37
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_39
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
