.class public final Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$handleFinalFailure$2;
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
    c = "com.vega.feedx.comment.publish.TemplateVideoCommentPublishTask$handleFinalFailure$2"
    f = "TemplateVideoCommentPublishTask.kt"
    i = {}
    l = {
        0x169
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$handleFinalFailure$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$handleFinalFailure$2;->r:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    iput-object p2, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$handleFinalFailure$2;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$handleFinalFailure$2;

    iget-object v1, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$handleFinalFailure$2;->r:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    iget-object v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$handleFinalFailure$2;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$handleFinalFailure$2;-><init>(Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    const-string v5, "skip send failed notice, invalid templateId="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$handleFinalFailure$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$handleFinalFailure$2;->r:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    iget-object v3, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v3, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$Params;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$Params;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v2, "TemplateCommentPublishTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$Params;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$handleFinalFailure$2;->r:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v0, Lcom/vega/feedx/api/FeedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;->b()Lcom/vega/feedx/api/CommentApiService;

    move-result-object v0

    new-instance v5, Lcom/vega/feedx/comment/bean/NoticeRequest;

    const-string v6, "video_comment"

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/4 v9, 0x0

    const-string v10, "publish_fail"

    iget-object v11, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$handleFinalFailure$2;->s:Ljava/lang/String;

    const/4 v12, 0x4

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, Lcom/vega/feedx/comment/bean/NoticeRequest;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v4, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$handleFinalFailure$2;->q:I

    invoke-interface {v0, v5, p0}, Lcom/vega/feedx/api/CommentApiService;->sendCommentFailedNotice(Lcom/vega/feedx/comment/bean/NoticeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
