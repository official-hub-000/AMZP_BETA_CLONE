.class public final Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.utils.transfer.MediaTransferHelper"
    f = "MediaTransferHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x119,
        0x11d
    }
    m = "downloadAllMediaAndTransferIfNeed"
    n = {
        "hq",
        "$this$downloadAllMediaAndTransferIfNeed_u24lambda_u240"
    }
    s = {
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/gallery/utils/transfer/MediaTransferHelper;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/utils/transfer/MediaTransferHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/utils/transfer/MediaTransferHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;->t:Lcom/vega/gallery/utils/transfer/MediaTransferHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;->u:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;->u:I

    iget-object v8, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;->t:Lcom/vega/gallery/utils/transfer/MediaTransferHelper;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;->u:I

    and-int v0, v1, v2

    if-eqz v0, :cond_5

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;->u:I

    move-object v7, p0

    :goto_0
    iget-object v9, v7, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v7, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;->u:I

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v11, 0x0

    const-string v5, "MediaGridGallery"

    if-eqz v0, :cond_7

    const/4 v4, 0x2

    if-eq v0, v6, :cond_0

    if-ne v0, v4, :cond_6

    iget-object v3, v7, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;->r:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper;->c()V

    if-eqz v0, :cond_2

    :goto_2
    return-object v3

    :cond_0
    iget-boolean v2, v7, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;->q:Z

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_4

    const-string v0, "updateTransferState ready"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/utils/ImportReportUtil;->a:Lcom/vega/gallery/utils/ImportReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/utils/ImportReportUtil;->b:Ljava/lang/String;

    const-string v0, "updateTransferState"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/gallery/utils/transfer/MediaTransferHelper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v9, v7, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;->r:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;->u:I

    invoke-virtual {v8, v9, v7, v2}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v3, v9

    move-object v9, v0

    goto :goto_1

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "import material fail: compress fail"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const v0, 0x7f120ee1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_4
    move-object v3, v11

    goto :goto_2

    :cond_5
    new-instance v7, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;

    invoke-direct {v7, v8, p0}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;-><init>(Lcom/vega/gallery/utils/transfer/MediaTransferHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "downloadAllMediaAndTransferIfNeed ready"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v7, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;->q:Z

    iput v6, v7, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$downloadAllMediaAndTransferIfNeed$1;->u:I

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    throw v11
.end method
