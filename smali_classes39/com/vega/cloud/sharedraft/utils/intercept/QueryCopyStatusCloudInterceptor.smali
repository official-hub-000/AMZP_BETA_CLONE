.class public final Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/sharedraft/utils/intercept/ISaveShareDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "copy_polling_stage"

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse<",
            "Lcom/vega/cloud/sharedraft/model/api/QueryProgressResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;

    if-eqz v0, :cond_a

    move-object v5, p3

    check-cast v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;

    iget v2, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->u:I

    :goto_0
    iget-object v7, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->u:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_b

    iget-object p2, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->q:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    new-instance v1, Lcom/vega/cloud/sharedraft/model/api/QueryProgressParam;

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/cloud/sharedraft/model/api/QueryProgressParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;->a:Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;

    iput-object p1, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->q:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

    iput-object p2, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->r:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->u:I

    invoke-virtual {v0, v1, v5}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;->c(Lcom/vega/cloud/sharedraft/model/api/QueryProgressParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_2

    return-object v6

    :cond_1
    iget-object p2, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->q:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->success()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    return-object v7

    :cond_4
    invoke-virtual {v7}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/sharedraft/model/api/QueryProgressResponse;

    invoke-virtual {v0}, Lcom/vega/cloud/sharedraft/model/api/QueryProgressResponse;->getStatus()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    iput-object p1, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->q:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

    iput-object p2, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->r:Ljava/lang/Object;

    iput v4, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->u:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_9
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    new-instance v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$intercept$1;

    if-eqz v0, :cond_b

    move-object v5, p4

    check-cast v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$intercept$1;

    iget v2, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$intercept$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$intercept$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$intercept$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$intercept$1;->s:I

    const v3, 0x7f1210d5

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v7, :cond_c

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/sharedraft/model/api/QueryProgressResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cloud/sharedraft/model/api/QueryProgressResponse;->getStatus()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const/4 v4, 0x0

    if-nez v6, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "query_copy_draft_fail status "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/sharedraft/model/api/QueryProgressResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/cloud/sharedraft/model/api/QueryProgressResponse;->getStatus()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ret "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errMsg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " logId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getLogId()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v9}, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v3

    :cond_4
    move-object v0, v4

    goto :goto_4

    :cond_5
    move-object v0, v4

    goto :goto_3

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p3, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->f:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;

    const/4 v6, 0x0

    const-string v4, "process_id_null"

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v9}, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v3

    :cond_a
    iget-object v0, p3, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

    iput v7, v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$intercept$1;->s:I

    invoke-virtual {p0, v0, v1, v5}, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor;->a(Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_b
    new-instance v5, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$intercept$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$intercept$1;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
