.class public final Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$runAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode;->J(Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.genaicommon.tasknode.CreateAITrendsDraftNode$runAsync$2"
    f = "CreateAITrendsDraftNode.kt"
    i = {
        0x1
    }
    l = {
        0x37,
        0x3c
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

.field public final synthetic s:Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode;

.field public final synthetic t:Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode;Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode;",
            "Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode;

    iput-object p2, p0, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$runAsync$2;->t:Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$Input;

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

    new-instance v2, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode;

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$runAsync$2;->t:Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$Input;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$runAsync$2;-><init>(Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode;Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$Input;Lkotlin/coroutines/Continuation;)V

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
    .locals 52

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$runAsync$2;->r:I

    const/4 v10, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_4

    if-ne v0, v10, :cond_c

    iget-object v1, v2, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$runAsync$2;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode;

    iget-object v0, v2, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$runAsync$2;->t:Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$Input;

    iget-object v13, v0, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$Input;->c:Ljava/lang/String;

    iput v6, v2, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$runAsync$2;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/ve/utils/MediaUtil;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_3

    :goto_1
    sget-object v5, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->v:Lcom/vega/editorapi/session/SessionScene;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_2

    const-string v12, "video"

    :goto_2
    new-instance v11, Lcom/vega/ve/bean/MetaData;

    const/4 v14, 0x0

    const-wide/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v50, -0x204

    const/16 v51, 0xf

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-wide/from16 v25, v23

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move/from16 v30, v28

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move/from16 v37, v28

    move-object/from16 v38, v14

    move/from16 v39, v28

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move/from16 v42, v28

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    invoke-direct/range {v11 .. v51}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$createDraft$2$2;

    invoke-direct {v0, v3}, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$createDraft$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v4, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    if-ne v5, v8, :cond_5

    return-object v8

    :cond_2
    const-string v12, "photo"

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/vega/container/session/core/ISession;

    iget-object v1, v2, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$runAsync$2;->s:Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode;

    iget-object v0, v2, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$runAsync$2;->t:Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$Input;

    iget-object v3, v0, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$Input;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start setAttachmentInfo, recordId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v13, "CreateAITrendsDraftNode"

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/AttachmentGenAi;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AttachmentGenAi;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentGenAi;->d:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/AttachmentGenAiModuleJNI;->AttachmentGenAi_setId(JLcom/vega/middlebridge/swig/AttachmentGenAi;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentGenAi;->d:J

    const-string v3, "ai_trends"

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/AttachmentGenAiModuleJNI;->AttachmentGenAi_setScene(JLcom/vega/middlebridge/swig/AttachmentGenAi;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;-><init>()V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->j(Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;-><init>()V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->k(Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;-><init>()V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->i(Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v14

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;

    move-result-object v11

    new-instance v7, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;-><init>()V

    invoke-virtual {v14}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d:J

    invoke-static {v0, v1, v7, v3}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfoModuleJNI;->AttachmentAiFuncInfo_setId(JLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d:J

    invoke-static {v0, v1, v7, v10}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfoModuleJNI;->AttachmentAiFuncInfo_setType(JLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;I)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d:J

    const-string v3, ""

    invoke-static {v0, v1, v7, v3}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfoModuleJNI;->AttachmentAiFuncInfo_setReqKey(JLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;->a(Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;)V

    invoke-virtual {v14}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v0, v1, v7, v11}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-wide v14, v7, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v17

    move-object/from16 v19, v0

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v19}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setSourceMaterialPaths(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v0, v1, v7, v9}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setOutputPath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    const/4 v9, 0x0

    invoke-static {v0, v1, v7, v9}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_setGenerateType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->g()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;->a(Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/AttachmentGenAi;->e(Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;)V

    invoke-virtual {v12, v4}, Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentGenAi;)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/vega/middlebridge/client/AttachmentClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft create success, draft Id "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/genaicommon/AiTrendsRecordManager;->a:Lcom/vega/genaicommon/AiTrendsRecordManager;

    iget-object v0, v2, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$runAsync$2;->t:Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$Input;

    iget-object v6, v0, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$Input;->a:Ljava/lang/String;

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v3

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_4
    iput-object v5, v2, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$runAsync$2;->q:Lcom/vega/container/session/core/ISession;

    iput v10, v2, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode$runAsync$2;->r:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v3, v2}, Lcom/vega/genaicommon/AiTrendsRecordManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8

    :cond_9
    move-object v3, v0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    move-object v1, v5

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
