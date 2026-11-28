.class public final Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.network.CommonNetworkInit$registerNetworkProxy$2$job$1"
    f = "CommonNetworkInit.kt"
    i = {}
    l = {
        0x55
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1;->r:Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1;

    iget-object v0, p0, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1;->r:Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1;-><init>(Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 25

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1;->q:I

    const/4 v3, 0x1

    const-string v2, ""

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_8

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/core/utils/DownloadResult;

    instance-of v8, v7, Lcom/vega/core/utils/Success;

    if-eqz v8, :cond_1

    new-instance v6, Lcom/vega/middlebridge/swig/NotifyDownloadProgressReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/NotifyDownloadProgressReqStruct;-><init>()V

    iget-object v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1;->r:Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;->c()J

    move-result-wide v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/NotifyDownloadProgressReqStruct;->a:J

    invoke-static {v0, v1, v6, v3, v4}, Lcom/vega/middlebridge/swig/NotifyDownloadProgressModuleJNI;->NotifyDownloadProgressReqStruct_callbackId_set(JLcom/vega/middlebridge/swig/NotifyDownloadProgressReqStruct;J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/NotifyDownloadProgressReqStruct;->a:J

    const/16 v3, 0x64

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/NotifyDownloadProgressModuleJNI;->NotifyDownloadProgressReqStruct_progress_set(JLcom/vega/middlebridge/swig/NotifyDownloadProgressReqStruct;I)V

    invoke-static {v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v3, Lcom/vega/middlebridge/swig/NotifyDownloadProgressRespStruct;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/NotifyDownloadProgressRespStruct;-><init>(J)V

    :cond_1
    new-instance v6, Lcom/vega/middlebridge/swig/NotifyDownloadFinishReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/NotifyDownloadFinishReqStruct;-><init>()V

    iget-object v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1;->r:Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;->c()J

    move-result-wide v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/NotifyDownloadFinishReqStruct;->a:J

    invoke-static {v0, v1, v6, v3, v4}, Lcom/vega/middlebridge/swig/NotifyDownloadFinishModuleJNI;->NotifyDownloadFinishReqStruct_callbackId_set(JLcom/vega/middlebridge/swig/NotifyDownloadFinishReqStruct;J)V

    if-eqz v8, :cond_4

    const/4 v3, 0x0

    :goto_0
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/NotifyDownloadFinishReqStruct;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/NotifyDownloadFinishModuleJNI;->NotifyDownloadFinishReqStruct_errorCode_set(JLcom/vega/middlebridge/swig/NotifyDownloadFinishReqStruct;I)V

    instance-of v0, v7, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_2

    check-cast v7, Lcom/vega/core/utils/Fail;

    if-eqz v7, :cond_2

    iget-object v3, v7, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v2

    :cond_3
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/NotifyDownloadFinishReqStruct;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/NotifyDownloadFinishModuleJNI;->NotifyDownloadFinishReqStruct_errorMsg_set(JLcom/vega/middlebridge/swig/NotifyDownloadFinishReqStruct;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v0, Lcom/vega/middlebridge/swig/NotifyDownloadFinishRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/NotifyDownloadFinishRespStruct;-><init>(J)V

    sget-object v2, Lcom/vega/edit/base/network/CommonNetworkInit;->b:Ljava/util/HashMap;

    iget-object v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1;->r:Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, v7, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_5

    iget v3, v0, Lcom/vega/core/utils/Fail;->c:I

    goto :goto_0

    :cond_5
    const/4 v3, -0x1

    goto :goto_0

    :cond_6
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v6, v5, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1;->r:Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RegisterDownloadProxyModuleJNI;->RegisterDownloadProxyRespStruct_savePath_get(JLcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v8, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v6, v5, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1;->r:Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RegisterDownloadProxyModuleJNI;->RegisterDownloadProxyRespStruct_url_get(JLcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    move-object v10, v2

    :cond_7
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "video_quality_tool"

    const/4 v13, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    new-instance v1, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1$result$1;

    iget-object v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1;->r:Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1$result$1;-><init>(Lcom/vega/middlebridge/swig/RegisterDownloadProxyRespStruct;)V

    const v24, 0x377f0

    iput v3, v5, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$2$job$1;->q:I

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move/from16 v22, v19

    move-object/from16 v23, v5

    invoke-static/range {v8 .. v24}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
