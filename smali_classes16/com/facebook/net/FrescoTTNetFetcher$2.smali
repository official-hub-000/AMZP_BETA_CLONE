.class public Lcom/facebook/net/FrescoTTNetFetcher$2;
.super Lcom/facebook/imagepipeline/producers/BaseProducerContextCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/net/FrescoTTNetFetcher;->addCancelCallback(Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;Lcom/bytedance/retrofit2/Call;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/retrofit2/Call;

.field public final synthetic b:Lcom/facebook/net/FrescoTTNetFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/net/FrescoTTNetFetcher;Lcom/bytedance/retrofit2/Call;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/net/FrescoTTNetFetcher$2;->b:Lcom/facebook/net/FrescoTTNetFetcher;

    iput-object p2, p0, Lcom/facebook/net/FrescoTTNetFetcher$2;->a:Lcom/bytedance/retrofit2/Call;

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

    iget-object v0, p0, Lcom/facebook/net/FrescoTTNetFetcher$2;->a:Lcom/bytedance/retrofit2/Call;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->cancel()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/net/FrescoTTNetFetcher$2;->b:Lcom/facebook/net/FrescoTTNetFetcher;

    iget-object v1, v0, Lcom/facebook/net/FrescoTTNetFetcher;->mCancellationExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/facebook/net/FrescoTTNetFetcher$2$1;

    invoke-direct {v0, p0}, Lcom/facebook/net/FrescoTTNetFetcher$2$1;-><init>(Lcom/facebook/net/FrescoTTNetFetcher$2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
