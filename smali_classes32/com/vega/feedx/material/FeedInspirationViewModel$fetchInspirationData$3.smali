.class public final Lcom/vega/feedx/material/FeedInspirationViewModel$fetchInspirationData$3;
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
    c = "com.vega.feedx.material.FeedInspirationViewModel$fetchInspirationData$3"
    f = "FeedInspirationViewModel.kt"
    i = {}
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/feedx/material/FeedInspirationViewModel;

.field public final synthetic s:Lcom/vega/feedx/material/repository/InspirationDataRequest;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/material/FeedInspirationViewModel;Lcom/vega/feedx/material/repository/InspirationDataRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/material/FeedInspirationViewModel;",
            "Lcom/vega/feedx/material/repository/InspirationDataRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/material/FeedInspirationViewModel$fetchInspirationData$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/material/FeedInspirationViewModel$fetchInspirationData$3;->r:Lcom/vega/feedx/material/FeedInspirationViewModel;

    iput-object p2, p0, Lcom/vega/feedx/material/FeedInspirationViewModel$fetchInspirationData$3;->s:Lcom/vega/feedx/material/repository/InspirationDataRequest;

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

    new-instance v2, Lcom/vega/feedx/material/FeedInspirationViewModel$fetchInspirationData$3;

    iget-object v1, p0, Lcom/vega/feedx/material/FeedInspirationViewModel$fetchInspirationData$3;->r:Lcom/vega/feedx/material/FeedInspirationViewModel;

    iget-object v0, p0, Lcom/vega/feedx/material/FeedInspirationViewModel$fetchInspirationData$3;->s:Lcom/vega/feedx/material/repository/InspirationDataRequest;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/material/FeedInspirationViewModel$fetchInspirationData$3;-><init>(Lcom/vega/feedx/material/FeedInspirationViewModel;Lcom/vega/feedx/material/repository/InspirationDataRequest;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcom/vega/feedx/material/FeedInspirationViewModel$fetchInspirationData$3;->q:I

    const/16 v5, 0x7c

    const-string v3, ""

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/material/FeedInspirationViewModel$fetchInspirationData$3;->r:Lcom/vega/feedx/material/FeedInspirationViewModel;

    iget-object v4, v0, Lcom/vega/feedx/material/FeedInspirationViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/feedx/material/FeedInspirationViewModel;->p6()Lcom/vega/feedx/material/InspirationState;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/arch/Loading;

    invoke-direct {v1}, Lcom/bytedance/jedi/arch/Loading;-><init>()V

    const/16 v0, 0x7e

    const/4 v7, 0x0

    invoke-static {v2, v1, v7, v0}, Lcom/vega/feedx/material/InspirationState;->c(Lcom/vega/feedx/material/InspirationState;Lcom/bytedance/jedi/arch/Async;Ljava/util/List;I)Lcom/vega/feedx/material/InspirationState;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/material/repository/InspirationRepositoryService;->a:Lcom/vega/feedx/material/repository/InspirationRepositoryService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/vega/core/net/TimeoutInterceptor;

    invoke-direct {v0}, Lcom/vega/core/net/TimeoutInterceptor;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->create()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v7}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/material/repository/InspirationRepositoryService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/feedx/material/repository/InspirationRepositoryService;

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/material/FeedInspirationViewModel$fetchInspirationData$3;->s:Lcom/vega/feedx/material/repository/InspirationDataRequest;

    iput v9, p0, Lcom/vega/feedx/material/FeedInspirationViewModel$fetchInspirationData$3;->q:I

    invoke-interface {v1, v0, p0}, Lcom/vega/feedx/material/repository/InspirationRepositoryService;->getAggregativeTemplates(Lcom/vega/feedx/material/repository/InspirationDataRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/material/FeedInspirationViewModel$fetchInspirationData$3;->r:Lcom/vega/feedx/material/FeedInspirationViewModel;

    check-cast v2, Lcom/vega/feedx/material/repository/InspirationDataResponse;

    invoke-virtual {v2}, Lcom/vega/feedx/material/repository/InspirationDataResponse;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/material/FeedInspirationViewModel;->q6(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/feedx/material/repository/InspirationDataResponse;->a(Lcom/vega/feedx/material/repository/InspirationDataResponse;Ljava/util/List;)Lcom/vega/feedx/material/repository/InspirationDataResponse;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/material/FeedInspirationViewModel$fetchInspirationData$3;->r:Lcom/vega/feedx/material/FeedInspirationViewModel;

    iget-object v1, v0, Lcom/vega/feedx/material/FeedInspirationViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/feedx/material/FeedInspirationViewModel;->p6()Lcom/vega/feedx/material/InspirationState;

    new-instance v7, Lcom/bytedance/jedi/arch/Success;

    invoke-virtual {v2}, Lcom/vega/feedx/material/repository/InspirationDataResponse;->b()Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/jedi/arch/Success;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/feedx/material/repository/InspirationDataResponse;->b()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/feedx/material/repository/InspirationDataResponse;->c()Z

    move-result v0

    invoke-virtual {v2}, Lcom/vega/feedx/material/repository/InspirationDataResponse;->d()Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_3

    :goto_1
    const/4 v11, 0x0

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/feedx/material/InspirationState;

    move v12, v11

    move v13, v11

    invoke-direct/range {v6 .. v13}, Lcom/vega/feedx/material/InspirationState;-><init>(Lcom/bytedance/jedi/arch/Async;Ljava/util/List;ZLjava/lang/String;ZZZ)V

    invoke-virtual {v1, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/material/FeedInspirationViewModel$fetchInspirationData$3;->r:Lcom/vega/feedx/material/FeedInspirationViewModel;

    iget-object v4, v0, Lcom/vega/feedx/material/FeedInspirationViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/feedx/material/FeedInspirationViewModel;->p6()Lcom/vega/feedx/material/InspirationState;

    move-result-object v3

    new-instance v2, Lcom/bytedance/jedi/arch/Fail;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/bytedance/jedi/arch/Fail;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0, v5}, Lcom/vega/feedx/material/InspirationState;->c(Lcom/vega/feedx/material/InspirationState;Lcom/bytedance/jedi/arch/Async;Ljava/util/List;I)Lcom/vega/feedx/material/InspirationState;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, Lcom/vega/feedx/material/FeedInspirationViewModel$fetchInspirationData$3;->r:Lcom/vega/feedx/material/FeedInspirationViewModel;

    iget-object v3, v0, Lcom/vega/feedx/material/FeedInspirationViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/feedx/material/FeedInspirationViewModel;->p6()Lcom/vega/feedx/material/InspirationState;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/arch/Fail;

    invoke-direct {v1, v4}, Lcom/bytedance/jedi/arch/Fail;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0, v5}, Lcom/vega/feedx/material/InspirationState;->c(Lcom/vega/feedx/material/InspirationState;Lcom/bytedance/jedi/arch/Async;Ljava/util/List;I)Lcom/vega/feedx/material/InspirationState;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
