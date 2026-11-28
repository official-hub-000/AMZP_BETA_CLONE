.class public Lcom/bytedance/geckox/task/HandlerTimerTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/task/HandlerTimerTaskManager$SingletonHolder;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/geckox/task/HandlerTimerTask;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/geckox/task/HandlerTimerTask;

    invoke-direct {v0}, Lcom/bytedance/geckox/task/HandlerTimerTask;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->a:Lcom/bytedance/geckox/task/HandlerTimerTask;

    return-void
.end method

.method public static b()Lcom/bytedance/geckox/task/HandlerTimerTaskManager;
    .locals 1

    sget-object v0, Lcom/bytedance/geckox/task/HandlerTimerTaskManager$SingletonHolder;->a:Lcom/bytedance/geckox/task/HandlerTimerTaskManager;

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->a:Lcom/bytedance/geckox/task/HandlerTimerTask;

    iget-object v0, v0, Lcom/bytedance/geckox/task/HandlerTimerTask;->a:Landroid/os/Handler;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0
.end method

.method public final c(Lcom/bytedance/geckox/task/HandlerTask;J)V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/geckox/task/HandlerTimerTaskManager;->a:Lcom/bytedance/geckox/task/HandlerTimerTask;

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-gez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/geckox/task/HandlerTimerTask;->a()V

    invoke-virtual {p1}, Lcom/bytedance/geckox/task/HandlerTask;->b()I

    move-result v2

    iput-wide v3, p1, Lcom/bytedance/geckox/task/HandlerTask;->a:J

    iget-object v0, v5, Lcom/bytedance/geckox/task/HandlerTimerTask;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v2, v1, Landroid/os/Message;->what:I

    iget-object v0, v5, Lcom/bytedance/geckox/task/HandlerTimerTask;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0
.end method
