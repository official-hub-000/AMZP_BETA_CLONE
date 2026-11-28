.class public Lcom/bytedance/apm/thread/ThreadWithBlockingQueue$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue$1;->a:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue$1;->a:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    iget-object v0, v0, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->b:Ljava/util/concurrent/BlockingQueue;

    check-cast v0, Ljava/util/concurrent/LinkedTransferQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedTransferQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method
