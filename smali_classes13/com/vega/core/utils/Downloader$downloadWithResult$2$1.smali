.class public final Lcom/vega/core/utils/Downloader$downloadWithResult$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/downloader/IDownloaderCallBack;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/core/utils/DownloadResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$1;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method

.method public final b(Lcom/lm/components/downloader/DownloadEntity;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/core/utils/Success;

    iget-object v0, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v2, v1, v0}, Lcom/vega/core/utils/Success;-><init>(II)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/lm/components/downloader/DownloadEntity;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lcom/lm/components/downloader/DownloadEntity;->h:F

    float-to-int v0, v0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    return-void
.end method

.method public final d(Lcom/lm/components/downloader/DownloadEntity;Lcom/lm/components/downloader/DownloadException;)V
    .locals 5

    iget-object v4, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v3, Lcom/vega/core/utils/Fail;

    iget-object v0, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/lm/components/downloader/DownloadEntity;->e:I

    :goto_0
    invoke-direct {v3, p2, v2, v1, v0}, Lcom/vega/core/utils/Fail;-><init>(Lcom/lm/components/downloader/DownloadException;III)V

    invoke-static {v4, v3}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final e(Lcom/lm/components/downloader/DownloadEntity;F)V
    .locals 2

    iget-object v1, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$1;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    float-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
