.class public final Lcom/vega/cloud/review/model/ShareReviewRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/review/model/ShareReviewRepository;

.field public static final b:Lcom/vega/cloud/review/model/api/ShareReviewService;

.field public static final c:Lcom/vega/main/cloud/group/model/api/CloudGroupApiService;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/cloud/review/model/ShareReviewRepository;

    invoke-direct {v0}, Lcom/vega/cloud/review/model/ShareReviewRepository;-><init>()V

    sput-object v0, Lcom/vega/cloud/review/model/ShareReviewRepository;->a:Lcom/vega/cloud/review/model/ShareReviewRepository;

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

    const-class v0, Lcom/vega/cloud/review/model/api/ShareReviewService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/cloud/review/model/api/ShareReviewService;

    sput-object v1, Lcom/vega/cloud/review/model/ShareReviewRepository;->b:Lcom/vega/cloud/review/model/api/ShareReviewService;

    new-instance v0, Lcom/vega/main/cloud/group/model/api/CloudGroupApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/model/api/CloudGroupApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/CloudGroupApiServiceFactory;->a()Lcom/vega/main/cloud/group/model/api/CloudGroupApiService;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/review/model/ShareReviewRepository;->c:Lcom/vega/main/cloud/group/model/api/CloudGroupApiService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/review/model/ShareReviewRepository$exec$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/cloud/review/model/ShareReviewRepository$exec$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/review/model/api/ShareCreateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/review/model/api/ShareCreateParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/review/model/api/ShareReviewResponse<",
            "Lcom/vega/cloud/review/model/api/ShareCreateResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/review/model/ShareReviewRepository$createShare$1;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/review/model/ShareReviewRepository$createShare$1;

    iget v2, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$createShare$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$createShare$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$createShare$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$createShare$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cloud/review/model/api/ShareReviewResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->success()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createShare result error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    return-object v3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cloud/review/model/ShareReviewRepository$createShare$response$1;

    invoke-direct {v0, p1}, Lcom/vega/cloud/review/model/ShareReviewRepository$createShare$response$1;-><init>(Lcom/vega/cloud/review/model/api/ShareCreateParam;)V

    iput v1, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$createShare$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/cloud/review/model/ShareReviewRepository;->c(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v4, Lcom/vega/cloud/review/model/ShareReviewRepository$createShare$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/review/model/ShareReviewRepository$createShare$1;-><init>(Lcom/vega/cloud/review/model/ShareReviewRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/cloud/review/model/api/ShareDeleteParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/review/model/api/ShareDeleteParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/review/model/ShareReviewRepository$deleteShareRecord$1;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/review/model/ShareReviewRepository$deleteShareRecord$1;

    iget v2, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$deleteShareRecord$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$deleteShareRecord$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$deleteShareRecord$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$deleteShareRecord$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cloud/review/model/api/ShareReviewResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->success()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "deleteShareRecord result error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cloud/review/model/ShareReviewRepository$deleteShareRecord$response$1;

    invoke-direct {v0, p1}, Lcom/vega/cloud/review/model/ShareReviewRepository$deleteShareRecord$response$1;-><init>(Lcom/vega/cloud/review/model/api/ShareDeleteParam;)V

    iput v1, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$deleteShareRecord$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/cloud/review/model/ShareReviewRepository;->c(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v4, Lcom/vega/cloud/review/model/ShareReviewRepository$deleteShareRecord$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/review/model/ShareReviewRepository$deleteShareRecord$1;-><init>(Lcom/vega/cloud/review/model/ShareReviewRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/cloud/review/model/api/PreShareCreateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/review/model/api/PreShareCreateParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/review/model/api/ShareReviewResponse<",
            "Lcom/vega/cloud/review/model/api/ShareCreateResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/review/model/ShareReviewRepository$preCreateShare$1;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/review/model/ShareReviewRepository$preCreateShare$1;

    iget v2, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$preCreateShare$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$preCreateShare$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$preCreateShare$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$preCreateShare$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cloud/review/model/api/ShareReviewResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->success()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preCreateShare result error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    return-object v3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cloud/review/model/ShareReviewRepository$preCreateShare$response$1;

    invoke-direct {v0, p1}, Lcom/vega/cloud/review/model/ShareReviewRepository$preCreateShare$response$1;-><init>(Lcom/vega/cloud/review/model/api/PreShareCreateParam;)V

    iput v1, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$preCreateShare$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/cloud/review/model/ShareReviewRepository;->c(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v4, Lcom/vega/cloud/review/model/ShareReviewRepository$preCreateShare$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/review/model/ShareReviewRepository$preCreateShare$1;-><init>(Lcom/vega/cloud/review/model/ShareReviewRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/cloud/review/model/api/QueryFileInspectParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/review/model/api/QueryFileInspectParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/review/model/api/FileInspectResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/review/model/ShareReviewRepository$queryFileInspect$1;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/review/model/ShareReviewRepository$queryFileInspect$1;

    iget v2, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$queryFileInspect$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$queryFileInspect$1;->s:I

    :goto_0
    iget-object v6, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$queryFileInspect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$queryFileInspect$1;->s:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_5

    if-ne v1, v0, :cond_8

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v6, Lcom/vega/cloud/review/model/api/ShareReviewResponse;

    :goto_1
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->success()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryFileInspect result error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_3

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/vega/cloud/review/model/api/QueryFileInspectParam;->getFileId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p1}, Lcom/vega/cloud/review/model/api/QueryFileInspectParam;->getFileType()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "file_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    invoke-virtual {p1}, Lcom/vega/cloud/review/model/api/QueryFileInspectParam;->getGroupId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "workspace_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    new-instance v0, Lcom/vega/cloud/review/model/ShareReviewRepository$queryFileInspect$response$1;

    invoke-direct {v0, v2}, Lcom/vega/cloud/review/model/ShareReviewRepository$queryFileInspect$response$1;-><init>(Ljava/util/Map;)V

    iput v3, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$queryFileInspect$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/cloud/review/model/ShareReviewRepository;->c(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/vega/cloud/review/model/api/ShareReviewResponse;

    goto/16 :goto_1

    :cond_7
    new-instance v4, Lcom/vega/cloud/review/model/ShareReviewRepository$queryFileInspect$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/review/model/ShareReviewRepository$queryFileInspect$1;-><init>(Lcom/vega/cloud/review/model/ShareReviewRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/cloud/review/model/api/QueryOwnerSharedParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/review/model/api/QueryOwnerSharedParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/review/model/api/OwnerShareResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/review/model/ShareReviewRepository$queryOwnerSharedList$1;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/review/model/ShareReviewRepository$queryOwnerSharedList$1;

    iget v2, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$queryOwnerSharedList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$queryOwnerSharedList$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$queryOwnerSharedList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$queryOwnerSharedList$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cloud/review/model/api/ShareReviewResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->success()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryOwnerSharedList result error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v2

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cloud/review/model/ShareReviewRepository$queryOwnerSharedList$response$1;

    invoke-direct {v0, p1}, Lcom/vega/cloud/review/model/ShareReviewRepository$queryOwnerSharedList$response$1;-><init>(Lcom/vega/cloud/review/model/api/QueryOwnerSharedParam;)V

    iput v1, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$queryOwnerSharedList$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/cloud/review/model/ShareReviewRepository;->c(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v4, Lcom/vega/cloud/review/model/ShareReviewRepository$queryOwnerSharedList$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/review/model/ShareReviewRepository$queryOwnerSharedList$1;-><init>(Lcom/vega/cloud/review/model/ShareReviewRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/vega/cloud/review/model/api/QueryShareRecordParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/review/model/api/QueryShareRecordParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/review/model/api/ShareRecordResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/review/model/ShareReviewRepository$querySharedRecordList$1;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/review/model/ShareReviewRepository$querySharedRecordList$1;

    iget v2, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$querySharedRecordList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$querySharedRecordList$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$querySharedRecordList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$querySharedRecordList$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cloud/review/model/api/ShareReviewResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->success()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "querySharedRecordList result error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v2

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cloud/review/model/ShareReviewRepository$querySharedRecordList$response$1;

    invoke-direct {v0, p1}, Lcom/vega/cloud/review/model/ShareReviewRepository$querySharedRecordList$response$1;-><init>(Lcom/vega/cloud/review/model/api/QueryShareRecordParam;)V

    iput v1, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$querySharedRecordList$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/cloud/review/model/ShareReviewRepository;->c(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v4, Lcom/vega/cloud/review/model/ShareReviewRepository$querySharedRecordList$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/review/model/ShareReviewRepository$querySharedRecordList$1;-><init>(Lcom/vega/cloud/review/model/ShareReviewRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Lcom/vega/cloud/review/model/api/RewardTaskParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/review/model/api/RewardTaskParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/review/model/api/ShareReviewResponse<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/review/model/ShareReviewRepository$rewardTask$1;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/review/model/ShareReviewRepository$rewardTask$1;

    iget v2, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$rewardTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$rewardTask$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$rewardTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$rewardTask$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cloud/review/model/api/ShareReviewResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->success()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rewardTask result error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    return-object v3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cloud/review/model/ShareReviewRepository$rewardTask$response$1;

    invoke-direct {v0, p1}, Lcom/vega/cloud/review/model/ShareReviewRepository$rewardTask$response$1;-><init>(Lcom/vega/cloud/review/model/api/RewardTaskParam;)V

    iput v1, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$rewardTask$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/cloud/review/model/ShareReviewRepository;->c(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v4, Lcom/vega/cloud/review/model/ShareReviewRepository$rewardTask$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/review/model/ShareReviewRepository$rewardTask$1;-><init>(Lcom/vega/cloud/review/model/ShareReviewRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/review/model/api/ShareReviewResponse<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/review/model/ShareReviewRepository$shareFileNotify$1;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/review/model/ShareReviewRepository$shareFileNotify$1;

    iget v2, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$shareFileNotify$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$shareFileNotify$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$shareFileNotify$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$shareFileNotify$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cloud/review/model/api/ShareReviewResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->success()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shareFileNotify result error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    return-object v3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cloud/review/model/ShareReviewRepository$shareFileNotify$response$1;

    invoke-direct {v0, p1}, Lcom/vega/cloud/review/model/ShareReviewRepository$shareFileNotify$response$1;-><init>(Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;)V

    iput v1, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$shareFileNotify$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/cloud/review/model/ShareReviewRepository;->c(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v4, Lcom/vega/cloud/review/model/ShareReviewRepository$shareFileNotify$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/review/model/ShareReviewRepository$shareFileNotify$1;-><init>(Lcom/vega/cloud/review/model/ShareReviewRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lcom/vega/cloud/review/model/ShareReviewRepository$shareToMembers$1;

    if-eqz v0, :cond_7

    move-object v3, p5

    check-cast v3, Lcom/vega/cloud/review/model/ShareReviewRepository$shareToMembers$1;

    iget v2, v3, Lcom/vega/cloud/review/model/ShareReviewRepository$shareToMembers$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cloud/review/model/ShareReviewRepository$shareToMembers$1;->s:I

    :goto_0
    iget-object v5, v3, Lcom/vega/cloud/review/model/ShareReviewRepository$shareToMembers$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/cloud/review/model/ShareReviewRepository$shareToMembers$1;->s:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_5

    if-ne v0, v6, :cond_8

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v5, Lcom/vega/cloud/review/model/api/ShareReviewResponse;

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->success()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "shareToMembers result error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    const-string v0, "file_id"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v7

    const-string v1, "file_type"

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v0, "user_ids"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v6

    const-string v0, "workspace_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    new-instance v0, Lcom/vega/cloud/review/model/ShareReviewRepository$shareToMembers$response$1;

    invoke-direct {v0, v1}, Lcom/vega/cloud/review/model/ShareReviewRepository$shareToMembers$response$1;-><init>(Ljava/util/Map;)V

    iput v2, v3, Lcom/vega/cloud/review/model/ShareReviewRepository$shareToMembers$1;->s:I

    invoke-static {v0, v3}, Lcom/vega/cloud/review/model/ShareReviewRepository;->c(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/vega/cloud/review/model/api/ShareReviewResponse;

    goto/16 :goto_1

    :cond_7
    new-instance v3, Lcom/vega/cloud/review/model/ShareReviewRepository$shareToMembers$1;

    invoke-direct {v3, p0, p5}, Lcom/vega/cloud/review/model/ShareReviewRepository$shareToMembers$1;-><init>(Lcom/vega/cloud/review/model/ShareReviewRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Lcom/vega/cloud/review/model/api/ShareUpdateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/review/model/api/ShareUpdateParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/review/model/ShareReviewRepository$updateShareStatus$1;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/review/model/ShareReviewRepository$updateShareStatus$1;

    iget v2, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$updateShareStatus$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$updateShareStatus$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$updateShareStatus$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$updateShareStatus$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_9

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cloud/review/model/api/ShareReviewResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->success()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateShareStatus result error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    return-object v0

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cloud/review/model/ShareReviewRepository$updateShareStatus$response$1;

    invoke-direct {v0, p1}, Lcom/vega/cloud/review/model/ShareReviewRepository$updateShareStatus$response$1;-><init>(Lcom/vega/cloud/review/model/api/ShareUpdateParam;)V

    iput v1, v4, Lcom/vega/cloud/review/model/ShareReviewRepository$updateShareStatus$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/cloud/review/model/ShareReviewRepository;->c(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v4, Lcom/vega/cloud/review/model/ShareReviewRepository$updateShareStatus$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/review/model/ShareReviewRepository$updateShareStatus$1;-><init>(Lcom/vega/cloud/review/model/ShareReviewRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
