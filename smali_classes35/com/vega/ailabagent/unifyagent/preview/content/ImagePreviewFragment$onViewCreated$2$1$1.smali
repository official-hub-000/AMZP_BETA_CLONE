.class public final Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1;->b:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentDownloadInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentDownloadInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1$emit$1;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1$emit$1;

    iget v2, v6, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1$emit$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1$emit$1;->s:I

    :goto_0
    iget-object v3, v6, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1$emit$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1$emit$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1;->b:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;->k:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;->t:Lcom/vega/ui/widget/ScalableImagePreview2;

    if-eqz v2, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v3, v0, v1, v5}, Lcom/vega/ui/widget/ScalableImagePreview2;->A(Ljava/lang/String;DZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentDownloadInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentDownloadInfo;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentDownloadInfo;->c:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

    if-ne v1, v0, :cond_1

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1;->b:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iput v5, v6, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1$emit$1;->s:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$applyWatermark$2;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$applyWatermark$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v6, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1$emit$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1$emit$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentDownloadInfo;

    invoke-virtual {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2$1$1;->a(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentDownloadInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
