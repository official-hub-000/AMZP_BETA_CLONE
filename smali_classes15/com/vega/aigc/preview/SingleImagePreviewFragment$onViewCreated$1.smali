.class public final Lcom/vega/aigc/preview/SingleImagePreviewFragment$onViewCreated$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aigc/preview/SingleImagePreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aigc.preview.SingleImagePreviewFragment$onViewCreated$1"
    f = "SingleImagePreviewFragment.kt"
    i = {}
    l = {
        0x56
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/aigc/preview/SingleImagePreviewFragment;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/aigc/preview/data/AIGCResultPreviewData;

.field public final synthetic u:Lcom/vega/aigc/preview/SingleImagePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/preview/data/AIGCResultPreviewData;Lcom/vega/aigc/preview/SingleImagePreviewFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aigc/preview/data/AIGCResultPreviewData;",
            "Lcom/vega/aigc/preview/SingleImagePreviewFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aigc/preview/SingleImagePreviewFragment$onViewCreated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aigc/preview/SingleImagePreviewFragment$onViewCreated$1;->t:Lcom/vega/aigc/preview/data/AIGCResultPreviewData;

    iput-object p2, p0, Lcom/vega/aigc/preview/SingleImagePreviewFragment$onViewCreated$1;->u:Lcom/vega/aigc/preview/SingleImagePreviewFragment;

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

    new-instance v2, Lcom/vega/aigc/preview/SingleImagePreviewFragment$onViewCreated$1;

    iget-object v1, p0, Lcom/vega/aigc/preview/SingleImagePreviewFragment$onViewCreated$1;->t:Lcom/vega/aigc/preview/data/AIGCResultPreviewData;

    iget-object v0, p0, Lcom/vega/aigc/preview/SingleImagePreviewFragment$onViewCreated$1;->u:Lcom/vega/aigc/preview/SingleImagePreviewFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aigc/preview/SingleImagePreviewFragment$onViewCreated$1;-><init>(Lcom/vega/aigc/preview/data/AIGCResultPreviewData;Lcom/vega/aigc/preview/SingleImagePreviewFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/aigc/preview/SingleImagePreviewFragment$onViewCreated$1;->s:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/aigc/preview/SingleImagePreviewFragment$onViewCreated$1;->r:I

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v4, p0, Lcom/vega/aigc/preview/SingleImagePreviewFragment$onViewCreated$1;->q:Lcom/vega/aigc/preview/SingleImagePreviewFragment;

    iget-object v5, p0, Lcom/vega/aigc/preview/SingleImagePreviewFragment$onViewCreated$1;->s:Ljava/lang/Object;

    check-cast v5, Lcom/vega/aigc/preview/data/AIGCResultPreviewData;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/aigc/preview/SingleImagePreviewFragment$onViewCreated$1;->t:Lcom/vega/aigc/preview/data/AIGCResultPreviewData;

    iget-object v4, p0, Lcom/vega/aigc/preview/SingleImagePreviewFragment$onViewCreated$1;->u:Lcom/vega/aigc/preview/SingleImagePreviewFragment;

    :try_start_0
    iget-object v0, v5, Lcom/vega/aigc/preview/data/AIGCResultPreviewData;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iput-object v5, p0, Lcom/vega/aigc/preview/SingleImagePreviewFragment$onViewCreated$1;->s:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/aigc/preview/SingleImagePreviewFragment$onViewCreated$1;->q:Lcom/vega/aigc/preview/SingleImagePreviewFragment;

    iput v6, p0, Lcom/vega/aigc/preview/SingleImagePreviewFragment$onViewCreated$1;->r:I

    invoke-virtual {v4, v5, p0}, Lcom/vega/aigc/preview/SingleImagePreviewFragment;->Y3(Lcom/vega/aigc/preview/data/AIGCResultPreviewData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    goto :goto_5

    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    iput-object p1, v5, Lcom/vega/aigc/preview/data/AIGCResultPreviewData;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/aigc/preview/SingleImagePreviewFragment;->b:Lcom/vega/ui/widget/ScalableImagePreview2;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, v2, v3, v6}, Lcom/vega/ui/widget/ScalableImagePreview2;->A(Ljava/lang/String;DZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/vega/aigc/preview/data/AIGCResultPreviewData;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/vega/aigc/preview/SingleImagePreviewFragment;->b:Lcom/vega/ui/widget/ScalableImagePreview2;

    if-eqz v1, :cond_6

    iget-object v0, v5, Lcom/vega/aigc/preview/data/AIGCResultPreviewData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3, v6}, Lcom/vega/ui/widget/ScalableImagePreview2;->A(Ljava/lang/String;DZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preview error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SingleImagePreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
