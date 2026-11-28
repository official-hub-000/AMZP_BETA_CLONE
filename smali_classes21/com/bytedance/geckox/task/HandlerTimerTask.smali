.class public Lcom/bytedance/geckox/task/HandlerTimerTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/task/HandlerTimerTask$TimeHandler;
    }
.end annotation


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Landroid/os/HandlerThread;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "gecko-timer-task"

    iput-object v0, p0, Lcom/bytedance/geckox/task/HandlerTimerTask;->c:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/geckox/task/HandlerTimerTask;->d:I

    invoke-virtual {p0}, Lcom/bytedance/geckox/task/HandlerTimerTask;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/geckox/task/HandlerTimerTask;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/geckox/task/HandlerTimerTask;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    iget-object v1, p0, Lcom/bytedance/geckox/task/HandlerTimerTask;->c:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/geckox/task/HandlerTimerTask;->d:I

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/bytedance/geckox/task/HandlerTimerTask;->b:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/geckox/task/HandlerTimerTask$TimeHandler;

    iget-object v0, p0, Lcom/bytedance/geckox/task/HandlerTimerTask;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/geckox/task/HandlerTimerTask$TimeHandler;-><init>(Lcom/bytedance/geckox/task/HandlerTimerTask;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/geckox/task/HandlerTimerTask;->a:Landroid/os/Handler;

    :cond_1
    return-void
.end method
