.class public final Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$startSpeedTestOnEnter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->t6(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.publish.template.publish.viewmodel.PublishDataViewModel$startSpeedTestOnEnter$1"
    f = "PublishDataViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$startSpeedTestOnEnter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$startSpeedTestOnEnter$1;->q:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iput-object p2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$startSpeedTestOnEnter$1;->r:Lkotlin/jvm/functions/Function1;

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

    new-instance v2, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$startSpeedTestOnEnter$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$startSpeedTestOnEnter$1;->q:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$startSpeedTestOnEnter$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$startSpeedTestOnEnter$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/templatepublish/widget/UploaderSpeedTest;

    new-instance v3, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$startSpeedTestOnEnter$1$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$startSpeedTestOnEnter$1;->q:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$startSpeedTestOnEnter$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$startSpeedTestOnEnter$1$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$startSpeedTestOnEnter$1$2;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$startSpeedTestOnEnter$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$startSpeedTestOnEnter$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, v3, v1}, Lcom/vega/templatepublish/widget/UploaderSpeedTest;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/upload/UploadResponse;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v10, 0xf

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v8 .. v13}, Lcom/vega/upload/UploadResponse;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lcom/vega/templatepublish/widget/UploaderSpeedTest;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ret"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "data"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/upload/UploadTosAuth;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/upload/UploadTosAuth;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    const v1, -0xf4241

    const/16 v0, 0xe

    invoke-static {v8, v1, v4, v4, v0}, Lcom/vega/upload/UploadResponse;->a(Lcom/vega/upload/UploadResponse;ILjava/lang/String;Lcom/vega/upload/UploadTosAuth;I)Lcom/vega/upload/UploadResponse;

    move-result-object v8

    :cond_0
    move-object v3, v4

    :cond_1
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    const-string v5, "UploadSpeedTester"

    if-eqz v6, :cond_3

    instance-of v0, v6, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getCronetInternalErrorCode()I

    move-result v7

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v8, v7, v1, v4, v0}, Lcom/vega/upload/UploadResponse;->a(Lcom/vega/upload/UploadResponse;ILjava/lang/String;Lcom/vega/upload/UploadTosAuth;I)Lcom/vega/upload/UploadResponse;

    move-result-object v8

    instance-of v0, v6, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    iget-object v0, v0, Lcom/lm/components/npth/NpthManager;->b:Lcom/lm/components/npth/service/EnsureImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v6, v0}, Lcom/bytedance/crash/Ensure;->ensureNotReachHereWithLogType(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Get the uploadTosAuth fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Get the uploadTosAuth success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v4

    :cond_5
    check-cast v3, Lcom/vega/upload/UploadTosAuth;

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-static {v8, v0, v4, v3, v1}, Lcom/vega/upload/UploadResponse;->a(Lcom/vega/upload/UploadResponse;ILjava/lang/String;Lcom/vega/upload/UploadTosAuth;I)Lcom/vega/upload/UploadResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/upload/UploadResponse;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->isValid()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_7

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, Lcom/vega/templatepublish/widget/UploaderSpeedTest;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/bduploader/BDUploadUtil;->setSDKConfigDir(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v1, Lcom/vega/upload/UploadTosAuth;

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    new-instance v3, Lcom/ss/bduploader/BDNetworkSpeedTest;

    invoke-direct {v3}, Lcom/ss/bduploader/BDNetworkSpeedTest;-><init>()V

    invoke-virtual {v1}, Lcom/vega/upload/UploadTosAuth;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDNetworkSpeedTest;->setUploadDomain(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/upload/UploadTosAuth;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDNetworkSpeedTest;->setTopAccessKey(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/upload/UploadTosAuth;->getSecretAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDNetworkSpeedTest;->setTopSecretKey(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/upload/UploadTosAuth;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDNetworkSpeedTest;->setTopSessionToken(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/upload/UploadTosAuth;->getSpaceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDNetworkSpeedTest;->setSpaceName(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/ss/bduploader/BDNetworkSpeedTest;->setEnableHttps(I)V

    sget-object v0, Lcom/vega/upload/Uploader;->a:Lcom/vega/upload/Uploader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->e()I

    move-result v1

    const/16 v0, 0x193

    invoke-virtual {v3, v0, v1}, Lcom/ss/bduploader/BDNetworkSpeedTest;->setNetworkType(II)V

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->b()I

    move-result v1

    const/16 v0, 0x194

    invoke-virtual {v3, v0, v1}, Lcom/ss/bduploader/BDNetworkSpeedTest;->setNetworkType(II)V

    new-instance v0, Lcom/vega/templatepublish/widget/UploaderSpeedTest$start$1$1;

    invoke-direct {v0, v2}, Lcom/vega/templatepublish/widget/UploaderSpeedTest$start$1$1;-><init>(Lcom/vega/templatepublish/widget/UploaderSpeedTest;)V

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDNetworkSpeedTest;->setListener(Lcom/ss/bduploader/BDNetworkSpeedTestListener;)V

    invoke-virtual {v3}, Lcom/ss/bduploader/BDNetworkSpeedTest;->start()V

    iput-object v3, v2, Lcom/vega/templatepublish/widget/UploaderSpeedTest;->c:Lcom/ss/bduploader/BDNetworkSpeedTest;

    goto :goto_2

    :cond_9
    const v7, -0xf4240

    goto/16 :goto_1
.end method
