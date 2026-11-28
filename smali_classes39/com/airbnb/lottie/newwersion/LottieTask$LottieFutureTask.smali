.class public Lcom/airbnb/lottie/newwersion/LottieTask$LottieFutureTask;
.super Ljava/util/concurrent/FutureTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/newwersion/LottieTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LottieFutureTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "Lcom/airbnb/lottie/newwersion/LottieResult<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public lottieTask:Lcom/airbnb/lottie/newwersion/LottieTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieTask;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieTask$LottieFutureTask;->lottieTask:Lcom/airbnb/lottie/newwersion/LottieTask;

    return-void
.end method


# virtual methods
.method public done()V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lcom/airbnb/lottie/newwersion/LottieTask$LottieFutureTask;->lottieTask:Lcom/airbnb/lottie/newwersion/LottieTask;

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieTask$LottieFutureTask;->lottieTask:Lcom/airbnb/lottie/newwersion/LottieTask;

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/LottieResult;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieTask;->setResult(Lcom/airbnb/lottie/newwersion/LottieResult;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    :try_start_2
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieTask$LottieFutureTask;->lottieTask:Lcom/airbnb/lottie/newwersion/LottieTask;

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieResult;

    invoke-direct {v0, v2}, Lcom/airbnb/lottie/newwersion/LottieResult;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieTask;->setResult(Lcom/airbnb/lottie/newwersion/LottieResult;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iput-object v3, p0, Lcom/airbnb/lottie/newwersion/LottieTask$LottieFutureTask;->lottieTask:Lcom/airbnb/lottie/newwersion/LottieTask;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, Lcom/airbnb/lottie/newwersion/LottieTask$LottieFutureTask;->lottieTask:Lcom/airbnb/lottie/newwersion/LottieTask;

    throw v0
.end method
