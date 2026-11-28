.class public Lcom/facebook/net/TTFrescoOkHttpFetcher$1;
.super Lcom/facebook/imagepipeline/producers/BaseProducerContextCallbacks;


# instance fields
.field public final synthetic a:Lokhttp3/Call;

.field public final synthetic b:Lcom/facebook/net/TTFrescoOkHttpFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/net/TTFrescoOkHttpFetcher;Lokhttp3/Call;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$1;->b:Lcom/facebook/net/TTFrescoOkHttpFetcher;

    iput-object p2, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$1;->a:Lokhttp3/Call;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/BaseProducerContextCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancellationRequested()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$1;->a:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/net/TTFrescoOkHttpFetcher$1;->b:Lcom/facebook/net/TTFrescoOkHttpFetcher;

    iget-object v1, v0, Lcom/facebook/net/TTFrescoOkHttpFetcher;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/facebook/net/TTFrescoOkHttpFetcher$1$1;

    invoke-direct {v0, p0}, Lcom/facebook/net/TTFrescoOkHttpFetcher$1$1;-><init>(Lcom/facebook/net/TTFrescoOkHttpFetcher$1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
