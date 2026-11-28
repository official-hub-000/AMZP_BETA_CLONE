.class public final Landroidx/compose/ui/platform/AndroidUiDispatcher$dispatchCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/AndroidUiDispatcher;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/AndroidUiDispatcher;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidUiDispatcher;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidUiDispatcher$dispatchCallback$1;->a:Landroidx/compose/ui/platform/AndroidUiDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidUiDispatcher$dispatchCallback$1;->a:Landroidx/compose/ui/platform/AndroidUiDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidUiDispatcher;->b:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidUiDispatcher$dispatchCallback$1;->a:Landroidx/compose/ui/platform/AndroidUiDispatcher;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidUiDispatcher;->l()V

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidUiDispatcher$dispatchCallback$1;->a:Landroidx/compose/ui/platform/AndroidUiDispatcher;

    iget-object v1, v4, Landroidx/compose/ui/platform/AndroidUiDispatcher;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, Landroidx/compose/ui/platform/AndroidUiDispatcher;->h:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_0
    :try_start_1
    const/4 v3, 0x0

    iput-boolean v3, v4, Landroidx/compose/ui/platform/AndroidUiDispatcher;->h:Z

    iget-object v2, v4, Landroidx/compose/ui/platform/AndroidUiDispatcher;->e:Ljava/util/List;

    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidUiDispatcher;->f:Ljava/util/List;

    iput-object v0, v4, Landroidx/compose/ui/platform/AndroidUiDispatcher;->e:Ljava/util/List;

    iput-object v2, v4, Landroidx/compose/ui/platform/AndroidUiDispatcher;->f:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer$FrameCallback;

    invoke-interface {v0, p1, p2}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidUiDispatcher$dispatchCallback$1;->a:Landroidx/compose/ui/platform/AndroidUiDispatcher;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidUiDispatcher;->l()V

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidUiDispatcher$dispatchCallback$1;->a:Landroidx/compose/ui/platform/AndroidUiDispatcher;

    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidUiDispatcher;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidUiDispatcher;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidUiDispatcher;->a:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Landroidx/compose/ui/platform/AndroidUiDispatcher;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
