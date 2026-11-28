.class public final Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a:Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$baseUrl$2;->e:Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$baseUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$apiService$2;->e:Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$gson$2;->e:Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v2, "getAssetDraft: failed, statusCode = "

    const-string v8, "getAssetDraft: ret = "

    instance-of v0, p4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getAssetDraft$1;

    if-eqz v0, :cond_0

    move-object v9, p4

    check-cast v9, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getAssetDraft$1;

    iget v3, v9, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getAssetDraft$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v9, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getAssetDraft$1;->u:I

    :goto_0
    iget-object v6, v9, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getAssetDraft$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v9, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getAssetDraft$1;->u:I

    const/4 v3, 0x1

    const-string v4, ""

    const-string v5, "AiLabAgent.UAgentApiRepo"

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p3, v9, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getAssetDraft$1;->r:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v9, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getAssetDraft$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v9, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getAssetDraft$1;

    invoke-direct {v9, p0, p4}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getAssetDraft$1;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a()Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftRequestBody;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v9, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getAssetDraft$1;->q:Ljava/lang/Object;

    iput-object p3, v9, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getAssetDraft$1;->r:Ljava/lang/Object;

    iput v3, v9, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getAssetDraft$1;->u:I

    invoke-interface {v1, v0, v9}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;->getAssetDraft(Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/vega/util/BaseResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/util/BaseResponse;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult$Success;

    invoke-virtual {v6}, Lcom/vega/util/BaseResponse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult$Success;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/util/BaseResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult$Failed;

    invoke-virtual {v6}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/util/BaseResponse;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/util/BaseResponse;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-direct {v2, v3, v1, v0}, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAssetDraft: conversationId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult$Failed;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    const-string v0, "exception"

    invoke-direct {v2, v0, v1, v4}, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v2
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v2, "getFeedbackDetail: failed, statusCode = "

    const-string v7, "getFeedbackDetail: ret = "

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getFeedbackDetail$1;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getFeedbackDetail$1;

    iget v3, v8, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getFeedbackDetail$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getFeedbackDetail$1;->t:I

    :goto_0
    iget-object v4, v8, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getFeedbackDetail$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getFeedbackDetail$1;->t:I

    const/4 v5, 0x1

    const-string v3, "AiLabAgent.UAgentApiRepo"

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object p1, v8, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getFeedbackDetail$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getFeedbackDetail$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getFeedbackDetail$1;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a()Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailRequest;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailRequest;-><init>(Ljava/lang/String;)V

    iput-object p1, v8, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getFeedbackDetail$1;->q:Ljava/lang/Object;

    iput v5, v8, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getFeedbackDetail$1;->t:I

    invoke-interface {v1, v0, v8}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;->getFeedbackDetail(Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/vega/util/BaseResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/util/BaseResponse;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/util/BaseResponse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailResponse;

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/util/BaseResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getFeedbackDetail: feedbackId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v0, 0x0

    :goto_3
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/conversation/GetRecommendTemplatesResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "getRecommendTemplates: ret="

    instance-of v0, p3, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getRecommendTemplates$1;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getRecommendTemplates$1;

    iget v2, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getRecommendTemplates$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getRecommendTemplates$1;->u:I

    :goto_0
    iget-object v2, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getRecommendTemplates$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getRecommendTemplates$1;->u:I

    const-string v4, ", taskId="

    const-string v3, "AiLabAgent.UAgentApiRepo"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object p2, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getRecommendTemplates$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getRecommendTemplates$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getRecommendTemplates$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getRecommendTemplates$1;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "task_id"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :try_start_0
    invoke-static {}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a()Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    iput-object p1, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getRecommendTemplates$1;->q:Ljava/lang/Object;

    iput-object p2, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getRecommendTemplates$1;->r:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$getRecommendTemplates$1;->u:I

    invoke-interface {v1, v0, v7}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;->getRecommendTemplates(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    return-object v8

    :goto_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/vega/util/BaseResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/util/BaseResponse;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/util/BaseResponse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/GetRecommendTemplatesResult;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getRecommendTemplates: conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method public final e(Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackListRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackListRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v4, "listFeedback: failed, statusCode = "

    const-string v7, "listFeedback: ret = "

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listFeedback$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listFeedback$1;

    iget v2, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listFeedback$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listFeedback$1;->t:I

    :goto_0
    iget-object v2, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listFeedback$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listFeedback$1;->t:I

    const/4 v1, 0x1

    const-string v3, "AiLabAgent.UAgentApiRepo"

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listFeedback$1;->q:Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackListRequest;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listFeedback$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listFeedback$1;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a()Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;

    move-result-object v0

    iput-object p1, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listFeedback$1;->q:Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackListRequest;

    iput v1, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listFeedback$1;->t:I

    invoke-interface {v0, p1, v6}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;->listFeedback(Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackListRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/vega/util/BaseResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/util/BaseResponse;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/util/BaseResponse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackListResponse;

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/util/BaseResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "listFeedback: cursor = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackListRequest;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v0, 0x0

    :goto_3
    return-object v0
.end method

.method public final f(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "listSessionFiles: failed, statusCode = "

    instance-of v0, p3, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listSessionFiles$1;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listSessionFiles$1;

    iget v2, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listSessionFiles$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listSessionFiles$1;->s:I

    :goto_0
    iget-object v3, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listSessionFiles$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listSessionFiles$1;->s:I

    const-string v2, "AiLabAgent.UAgentApiRepo"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_2

    :cond_0
    new-instance v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listSessionFiles$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listSessionFiles$1;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a()Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;

    move-result-object v3

    new-instance v1, Lcom/vega/ailabagent/unifyagent/conversation/ListSessionFilesRequestBody;

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-direct {v1, p1, v0}, Lcom/vega/ailabagent/unifyagent/conversation/ListSessionFilesRequestBody;-><init>(Ljava/lang/String;Z)V

    iput v4, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$listSessionFiles$1;->s:I

    invoke-interface {v3, v1, v7}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;->listSessionFiles(Lcom/vega/ailabagent/unifyagent/conversation/ListSessionFilesRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :goto_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/vega/util/BaseResponse;

    invoke-virtual {v3}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/util/BaseResponse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/ListSessionFilesResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/ListSessionFilesResponse;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/util/BaseResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "listSessionFiles: "

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v7, "submitFeedback: ret = "

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$submitFeedback$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$submitFeedback$1;

    iget v2, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$submitFeedback$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$submitFeedback$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$submitFeedback$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$submitFeedback$1;->t:I

    const/4 v4, 0x0

    const-string v3, "AiLabAgent.UAgentApiRepo"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$submitFeedback$1;->q:Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$submitFeedback$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$submitFeedback$1;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a()Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;

    move-result-object v0

    iput-object p1, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$submitFeedback$1;->q:Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;

    iput v1, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$submitFeedback$1;->t:I

    invoke-interface {v0, p1, v6}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;->submitFeedback(Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/vega/util/BaseResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/util/BaseResponse;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/util/BaseResponse;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitResponse;

    invoke-virtual {v5}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitResponse;

    goto :goto_3

    :cond_4
    move-object v2, v4

    goto :goto_2

    :goto_3
    move-object v4, v2

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitFeedback: conversationId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v4
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v5, "updateAssetResource: res.ret = "

    instance-of v0, p5, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateAssetResource$1;

    if-eqz v0, :cond_0

    move-object v6, p5

    check-cast v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateAssetResource$1;

    iget v2, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateAssetResource$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateAssetResource$1;->s:I

    :goto_0
    iget-object v3, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateAssetResource$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateAssetResource$1;->s:I

    const-string v2, "AiLabAgent.UAgentApiRepo"

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateAssetResource$1;

    invoke-direct {v6, p0, p5}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateAssetResource$1;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "asset_id"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v8

    const-string v1, "resource_type"

    const-string v0, "uri"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v0, "conversation_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "message_id"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "resource"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a()Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;

    move-result-object v3

    new-instance v1, Lcom/vega/core/net/TypedJson;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    iput v4, v6, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateAssetResource$1;->s:I

    invoke-interface {v3, v1, v6}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;->updateAssetResource(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/vega/util/BaseResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/util/BaseResponse;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "updateAssetResource: "

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateSettings$1;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateSettings$1;

    iget v2, v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateSettings$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateSettings$1;->u:I

    :goto_0
    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateSettings$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateSettings$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p2, v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateSettings$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateSettings$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateSettings$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateSettings$1;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a()Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/AILabUpdateSettingsRequestBody;

    invoke-direct {v0, p1, p2}, Lcom/vega/ailabagent/unifyagent/conversation/AILabUpdateSettingsRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateSettings$1;->q:Ljava/lang/Object;

    iput-object p2, v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateSettings$1;->r:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$updateSettings$1;->u:I

    invoke-interface {v1, v0, v4}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;->updateSettings(Lcom/vega/ailabagent/unifyagent/conversation/AILabUpdateSettingsRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/util/BaseResponse;

    invoke-virtual {v1}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateSettings: key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.UAgentApiRepo"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$uriToUrl$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$uriToUrl$1;

    iget v2, v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$uriToUrl$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$uriToUrl$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$uriToUrl$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$uriToUrl$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    iget-object p1, v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$uriToUrl$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uriToUrl: failed, uri = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.UAgentApiRepo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object p1, v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$uriToUrl$1;->q:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$uriToUrl$1;->t:I

    invoke-virtual {p0, v0, v4}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->k(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$uriToUrl$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$uriToUrl$1;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "uriToUrl: ret = "

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$urisToUrl$1;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$urisToUrl$1;

    iget v2, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$urisToUrl$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$urisToUrl$1;->s:I

    :goto_0
    iget-object v3, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$urisToUrl$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$urisToUrl$1;->s:I

    const-string v2, "AiLabAgent.UAgentApiRepo"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$urisToUrl$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$urisToUrl$1;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "resource_id_list"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :try_start_0
    invoke-static {}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a()Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    iput v4, v7, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo$urisToUrl$1;->s:I

    invoke-interface {v1, v0, v7}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;->uriToUrl(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/vega/util/BaseResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/util/BaseResponse;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/util/BaseResponse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/UriToUrlResult;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/UriToUrlResult;->a()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_5
    return-object v0

    :cond_6
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "uriToUrl: "

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
