.class public final Lcom/vega/edit/aiclipper/network/AsyncTaskApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/network/AsyncTaskApi$ServerErrorException;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/aiclipper/network/AsyncTaskApi;

.field public static final b:Lcom/vega/edit/aiclipper/network/AsyncTaskApiService;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskApi;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/vega/core/net/RetryInterceptor;

    const/16 v2, 0xa

    const-wide/16 v0, 0x1388

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/core/net/RetryInterceptor;-><init>(IJ)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/core/net/TimeoutInterceptor;

    invoke-direct {v0}, Lcom/vega/core/net/TimeoutInterceptor;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v0, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApiService;

    sput-object v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->b:Lcom/vega/edit/aiclipper/network/AsyncTaskApiService;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->d()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->d:Ljava/lang/String;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->U()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->e:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$enableQueryRetryOpt$2;->e:Lcom/vega/edit/aiclipper/network/AsyncTaskApi$enableQueryRetryOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$globalQueryInterval$2;->e:Lcom/vega/edit/aiclipper/network/AsyncTaskApi$globalQueryInterval$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$enableProgressOpt$2;->e:Lcom/vega/edit/aiclipper/network/AsyncTaskApi$enableProgressOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->h:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Z
    .locals 1

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static g(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;-><init>(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$3;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$3;

    iget v2, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$3;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$3;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$3;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$3;->s:I

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$3;

    invoke-direct {v5, p0, p4}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$3;-><init>(Lcom/vega/edit/aiclipper/network/AsyncTaskApi;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest$Task$RequestParams;

    invoke-direct {v1, p1, p2}, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest$Task$RequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz p5, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    iput v3, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$3;->s:I

    invoke-virtual {p0, p3, v2, v5, v1}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :goto_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelResponse;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelResponse;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelResponse$Task;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelResponse$Task;->a()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$1;

    move-object v5, p0

    if-eqz v0, :cond_6

    move-object v9, p3

    check-cast v9, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$1;

    iget v2, v9, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$1;->t:I

    :goto_0
    iget-object v2, v9, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v9, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_7

    iget-object v1, v9, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$1;->q:Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;

    if-nez v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;->c()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    iput-object v1, v9, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$1;->q:Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;

    iput v3, v9, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$1;->t:I

    move-object v8, p2

    invoke-virtual/range {v5 .. v10}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v9, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$1;

    invoke-direct {v9, v5, p3}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$1;-><init>(Lcom/vega/edit/aiclipper/network/AsyncTaskApi;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$1;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$1;

    iget v2, v6, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$1;->s:I

    :goto_0
    iget-object v0, v6, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$1;->s:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_4

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$2;

    if-eqz p4, :cond_2

    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x0

    invoke-direct {v2, p1, p2, v0, v1}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

    iput v4, v6, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$1;->s:I

    invoke-static {v3, v2, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$1;-><init>(Lcom/vega/edit/aiclipper/network/AsyncTaskApi;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskQueryRequest$Task$RequestParams;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCotTask$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCotTask$1;

    iget v2, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCotTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCotTask$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCotTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCotTask$1;->s:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_3

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCotTask$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCotTask$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCotTask$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCotTask$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCotTask$1;-><init>(Lcom/vega/edit/aiclipper/network/AsyncTaskApi;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryTask$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryTask$1;

    iget v2, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryTask$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryTask$1;->s:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_3

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryTask$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryTask$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryTask$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryTask$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryTask$1;-><init>(Lcom/vega/edit/aiclipper/network/AsyncTaskApi;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitCotTask$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitCotTask$1;

    iget v2, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitCotTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitCotTask$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitCotTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitCotTask$1;->s:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_3

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitCotTask$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitCotTask$2;-><init>(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitCotTask$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitCotTask$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitCotTask$1;-><init>(Lcom/vega/edit/aiclipper/network/AsyncTaskApi;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$1;

    iget v2, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$1;->s:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_3

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$2;-><init>(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$1;-><init>(Lcom/vega/edit/aiclipper/network/AsyncTaskApi;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
