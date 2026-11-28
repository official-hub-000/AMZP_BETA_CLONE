.class public final Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 4

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->b:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->b:Lkotlinx/coroutines/channels/Channel;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->b:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->b:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

    :cond_0
    sget-object v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->b:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanTask;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion$preScanPreviewData$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion$preScanPreviewData$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v2, p0, v0, v1}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v3, v2}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->d(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataTask;)V

    return-void
.end method
