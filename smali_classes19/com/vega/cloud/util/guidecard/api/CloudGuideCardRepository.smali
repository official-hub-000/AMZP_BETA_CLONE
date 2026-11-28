.class public final Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository;

.field public static final b:Lcom/vega/cloud/util/guidecard/api/CloudGuideCardApiService;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository;

    invoke-direct {v0}, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository;-><init>()V

    sput-object v0, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository;->a:Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository;

    new-instance v0, Lcom/vega/main/cloud/group/model/api/CloudGroupApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/model/api/CloudGroupApiServiceFactory;-><init>()V

    iget-object v2, v0, Lcom/vega/main/cloud/group/model/api/CloudGroupApiServiceFactory;->a:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardApiService;

    sput-object v1, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository;->b:Lcom/vega/cloud/util/guidecard/api/CloudGuideCardApiService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository$getLastWebLoginTime$1;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository$getLastWebLoginTime$1;

    iget v2, v5, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository$getLastWebLoginTime$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository$getLastWebLoginTime$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository$getLastWebLoginTime$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository$getLastWebLoginTime$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData;->success()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData;->getRet()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData;->getErrMsg()Ljava/lang/String;

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData$WebLoginRespData;

    invoke-virtual {v0}, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRespData$WebLoginRespData;->a()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository$getLastWebLoginTime$response$1;->e:Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository$getLastWebLoginTime$response$1;

    iput v0, v5, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository$getLastWebLoginTime$1;->s:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository$exec$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository$exec$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository$getLastWebLoginTime$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository$getLastWebLoginTime$1;-><init>(Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
