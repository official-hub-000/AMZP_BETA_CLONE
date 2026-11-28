.class public final Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$getUrlByVid$2;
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
        "Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.clipflow.ClipflowVidToUrlNode$getUrlByVid$2"
    f = "ClipflowVidToUrlNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Input;

.field public final synthetic r:Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Input;Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Input;",
            "Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$getUrlByVid$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$getUrlByVid$2;->q:Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Input;

    iput-object p2, p0, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$getUrlByVid$2;->r:Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode;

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

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$getUrlByVid$2;

    iget-object v1, p0, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$getUrlByVid$2;->q:Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Input;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$getUrlByVid$2;->r:Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$getUrlByVid$2;-><init>(Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Input;Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$getUrlByVid$2;->q:Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Input;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Input;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Error;->d:Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/edit/base/clonetone/apis/UtilApiServiceFactory;

    invoke-direct {v1}, Lcom/vega/edit/base/clonetone/apis/UtilApiServiceFactory;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/core/net/TimeoutInterceptor;

    invoke-direct {v0}, Lcom/vega/core/net/TimeoutInterceptor;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/vega/edit/base/clonetone/apis/UtilApiServiceFactory;->a:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/clonetone/apis/UtilApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/edit/base/clonetone/apis/UtilApiService;

    :try_start_0
    new-instance v4, Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoParam;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$getUrlByVid$2;->r:Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode;->s:Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Config;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Config;->a:Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;

    iget-object v2, v0, Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$getUrlByVid$2;->q:Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Input;

    iget-object v1, v0, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Input;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Input;->b:Ljava/util/List;

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v4}, Lcom/vega/edit/base/clonetone/apis/UtilApiService;->getPlayInfo(Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoParam;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v2, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Error;->c:Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->d(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoResult;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Error;->e:Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Output;

    invoke-direct {v1}, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Output;-><init>()V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Output;->a:Ljava/util/List;

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Error;->f:Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Error;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_0
    invoke-static {v2, v3}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->d(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v3, v0

    goto :goto_0
.end method
