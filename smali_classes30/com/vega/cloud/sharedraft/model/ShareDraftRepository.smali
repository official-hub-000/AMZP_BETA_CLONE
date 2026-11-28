.class public final Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;

.field public static final b:Lcom/vega/cloud/sharedraft/model/api/ShareDraftService;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;-><init>()V

    sput-object v0, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;->a:Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;

    new-instance v0, Lcom/vega/main/cloud/group/model/api/CloudGroupApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/model/api/CloudGroupApiServiceFactory;-><init>()V

    const-string v3, ""

    iget-object v2, v0, Lcom/vega/main/cloud/group/model/api/CloudGroupApiServiceFactory;->a:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/cloud/sharedraft/model/api/ShareDraftService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/cloud/sharedraft/model/api/ShareDraftService;

    sput-object v0, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;->b:Lcom/vega/cloud/sharedraft/model/api/ShareDraftService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$exec$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$exec$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/sharedraft/model/api/ShareCreateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/sharedraft/model/api/ShareCreateParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse<",
            "Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$createShare$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$createShare$1;

    iget v2, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$createShare$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$createShare$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$createShare$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$createShare$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createShare result error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$createShare$response$1;

    invoke-direct {v0, p1}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$createShare$response$1;-><init>(Lcom/vega/cloud/sharedraft/model/api/ShareCreateParam;)V

    iput v1, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$createShare$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;->b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$createShare$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$createShare$1;-><init>(Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/cloud/sharedraft/model/api/QueryProgressParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/sharedraft/model/api/QueryProgressParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse<",
            "Lcom/vega/cloud/sharedraft/model/api/QueryProgressResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$querySaveShareProgress$1;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$querySaveShareProgress$1;

    iget v2, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$querySaveShareProgress$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$querySaveShareProgress$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$querySaveShareProgress$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$querySaveShareProgress$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->success()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "saveShareDraft result error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$querySaveShareProgress$response$1;

    invoke-direct {v0, p1}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$querySaveShareProgress$response$1;-><init>(Lcom/vega/cloud/sharedraft/model/api/QueryProgressParam;)V

    iput v1, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$querySaveShareProgress$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;->b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$querySaveShareProgress$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$querySaveShareProgress$1;-><init>(Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse<",
            "Lcom/vega/cloud/sharedraft/model/api/SaveShareDraftResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$saveShareDraft$1;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$saveShareDraft$1;

    iget v2, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$saveShareDraft$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$saveShareDraft$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$saveShareDraft$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$saveShareDraft$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->success()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "saveShareDraft result error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$saveShareDraft$response$1;

    invoke-direct {v0, p1}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$saveShareDraft$response$1;-><init>(Lcom/vega/cloud/sharedraft/model/api/CopyDraftParam;)V

    iput v1, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$saveShareDraft$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;->b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$saveShareDraft$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$saveShareDraft$1;-><init>(Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$setShareDraftEnable$1;

    if-eqz v0, :cond_8

    move-object v4, p1

    check-cast v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$setShareDraftEnable$1;

    iget v2, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$setShareDraftEnable$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$setShareDraftEnable$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$setShareDraftEnable$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$setShareDraftEnable$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_9

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->success()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "setShareDraftEnable result error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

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

    sget-object v0, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$setShareDraftEnable$response$1;->e:Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$setShareDraftEnable$response$1;

    iput v1, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$setShareDraftEnable$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;->b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$setShareDraftEnable$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$setShareDraftEnable$1;-><init>(Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/cloud/sharedraft/model/api/ShareUpdateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/sharedraft/model/api/ShareUpdateParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$updateShareStatus$1;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$updateShareStatus$1;

    iget v2, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$updateShareStatus$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$updateShareStatus$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$updateShareStatus$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$updateShareStatus$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_9

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->success()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateShareStatus result error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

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

    new-instance v0, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$updateShareStatus$response$1;

    invoke-direct {v0, p1}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$updateShareStatus$response$1;-><init>(Lcom/vega/cloud/sharedraft/model/api/ShareUpdateParam;)V

    iput v1, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$updateShareStatus$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;->b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$updateShareStatus$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$updateShareStatus$1;-><init>(Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
