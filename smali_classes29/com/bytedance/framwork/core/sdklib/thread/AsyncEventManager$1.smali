.class public Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager$1;->a:Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager$1;->a:Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;

    iget-object v0, v0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/framwork/core/sdklib/thread/IMonitorTimeTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/framwork/core/sdklib/thread/IMonitorTimeTask;->onTimeEvent(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager$1;->a:Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;

    iget-boolean v0, v0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager$1;->a:Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;

    iget-object v3, v0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->a:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    iget-object v0, v3, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    invoke-static {v0, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->b(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
