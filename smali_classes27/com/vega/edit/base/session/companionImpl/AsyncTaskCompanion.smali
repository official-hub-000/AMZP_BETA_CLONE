.class public final Lcom/vega/edit/base/session/companionImpl/AsyncTaskCompanion;
.super Lcom/vega/container/session/companion/BaseSessionCompanion;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Lcom/vega/container/session/core/ISession;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->v()V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/AppendAsyncTaskListenerReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AppendAsyncTaskListenerReqStruct;-><init>()V

    invoke-interface {v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->getSessionId()J

    move-result-wide v0

    long-to-int v2, v0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AppendAsyncTaskListenerReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AppendAsyncTaskListenerModuleJNI;->AppendAsyncTaskListenerReqStruct_async_task_sid_set(JLcom/vega/middlebridge/swig/AppendAsyncTaskListenerReqStruct;I)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/AlgorithmClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AppendAsyncTaskListenerReqStruct;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/LoadCacheInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/LoadCacheInfoReqStruct;-><init>()V

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/LoadCacheInfoRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/LoadCacheInfoRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/LoadCacheInfoRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/LoadCacheInfoRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method
