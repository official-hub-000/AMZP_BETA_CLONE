.class public final Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/image/edit/impl/FeedbackReportResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.impl.InspirationFeedbackReportRepository$reportFeedback$2"
    f = "ImageEditorFeedbackReportApi.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->r:I

    iput p2, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->s:I

    iput-object p3, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->w:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->x:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;

    iget v1, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->r:I

    iget v2, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->s:I

    iget-object v3, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->w:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->x:Ljava/util/List;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->q:Ljava/lang/Object;

    return-object v0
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/image/edit/impl/FeedbackReportResult;

    const-string v2, "ttp_request_ban"

    const/4 v1, 0x1

    const-string v0, "1"

    invoke-direct {v3, v1, v0, v2, v4}, Lcom/vega/image/edit/impl/FeedbackReportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v5, Lcom/vega/image/edit/impl/InspirationFeedbackReportRequest;

    iget v6, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->r:I

    iget v7, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->s:I

    iget-object v8, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->t:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->u:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->v:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->w:Ljava/util/List;

    iget-object v12, p0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository$reportFeedback$2;->x:Ljava/util/List;

    invoke-direct/range {v5 .. v12}, Lcom/vega/image/edit/impl/InspirationFeedbackReportRequest;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :try_start_0
    sget-object v0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository;->a:Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/image/edit/impl/InspirationFeedbackReportApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/impl/InspirationFeedbackReportApiService;->report(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "InspirationFeedbackReport"

    const-string v0, "reportFeedback fail"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v5, v0

    :cond_2
    check-cast v5, Lcom/bytedance/retrofit2/SsResponse;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    if-nez v0, :cond_5

    :cond_3
    new-instance v3, Lcom/vega/image/edit/impl/FeedbackReportResult;

    if-nez v5, :cond_4

    const-string v2, "unknown error"

    :goto_1
    const/4 v1, 0x0

    const-string v0, "-1"

    invoke-direct {v3, v1, v0, v2, v4}, Lcom/vega/image/edit/impl/FeedbackReportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    const-string v2, "Response body is null"

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/vega/image/edit/impl/FeedbackReportResult;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->success()Z

    move-result v3

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/image/edit/impl/FeedbackReportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
