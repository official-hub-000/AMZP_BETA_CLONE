.class public final Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$clear$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.usagedata.upload.TemplateUsageUploadServiceImpl"
    f = "TemplateUsageUploadServiceImpl.kt"
    i = {}
    l = {
        0xa6,
        0xa7
    }
    m = "clear"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$clear$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$clear$1;->r:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$clear$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$clear$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$clear$1;->s:I

    iget-object v6, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$clear$1;->r:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$clear$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_5

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$clear$1;->s:I

    move-object v5, p0

    :goto_0
    iget-object v2, v5, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$clear$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$clear$1;->s:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v4

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    iput v3, v5, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$clear$1;->s:I

    invoke-virtual {v0, v5}, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v6, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;

    iput v1, v5, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$clear$1;->s:I

    iget-object v1, v2, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->e:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1, v0, v3, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iput-object v0, v2, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->e:Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$clear$1;

    invoke-direct {v5, v6, p0}, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$clear$1;-><init>(Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
