.class public Lcom/ttnet/org/chromium/base/task/AsyncTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/base/task/AsyncTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/base/task/AsyncTask;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/base/task/AsyncTask;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask$1;->this$0:Lcom/ttnet/org/chromium/base/task/AsyncTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask$1;->this$0:Lcom/ttnet/org/chromium/base/task/AsyncTask;

    iget-object v0, v0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mTaskInvoked:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask$1;->this$0:Lcom/ttnet/org/chromium/base/task/AsyncTask;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/task/AsyncTask;->doInBackground()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask$1;->this$0:Lcom/ttnet/org/chromium/base/task/AsyncTask;

    invoke-virtual {v0, v2}, Lcom/ttnet/org/chromium/base/task/AsyncTask;->postResult(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask$1;->this$0:Lcom/ttnet/org/chromium/base/task/AsyncTask;

    iget-object v0, v0, Lcom/ttnet/org/chromium/base/task/AsyncTask;->mCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/AsyncTask$1;->this$0:Lcom/ttnet/org/chromium/base/task/AsyncTask;

    invoke-virtual {v0, v2}, Lcom/ttnet/org/chromium/base/task/AsyncTask;->postResult(Ljava/lang/Object;)V

    throw v1
.end method
