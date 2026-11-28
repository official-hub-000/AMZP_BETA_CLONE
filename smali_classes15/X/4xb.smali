.class public final LX/4xb;
.super Lcom/lynx/canvas/KryptonFrameService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4xW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/view/Choreographer;

.field public b:Ljava/util/LinkedList;

.field public c:Ljava/util/LinkedList;

.field public d:LX/4xc;

.field public e:I

.field public f:J

.field public g:J

.field public final h:J

.field public i:Z

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonFrameService;-><init>()V

    const/16 v0, 0x3c

    iput v0, p0, LX/4xb;->e:I

    const-wide/32 v0, 0xfe502a

    iput-wide v0, p0, LX/4xb;->f:J

    const-wide/16 v0, 0x64

    iput-wide v0, p0, LX/4xb;->h:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4xb;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onBootstrap(Lcom/lynx/canvas/KryptonApp;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/canvas/KryptonService;->onBootstrap(Lcom/lynx/canvas/KryptonApp;)V

    new-instance v0, LX/4xc;

    invoke-direct {v0, p0}, LX/4xc;-><init>(LX/4xb;)V

    iput-object v0, p0, LX/4xb;->d:LX/4xc;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/4xb;->a:Landroid/view/Choreographer;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/4xb;->b:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/4xb;->c:Ljava/util/LinkedList;

    iget-object v2, p0, LX/4xb;->a:Landroid/view/Choreographer;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "mChoreographer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-object v0, p0, LX/4xb;->d:LX/4xc;

    if-nez v0, :cond_1

    const-string v0, "mDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, LX/4xb;->a:Landroid/view/Choreographer;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "mChoreographer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-object v0, p0, LX/4xb;->d:LX/4xc;

    if-nez v0, :cond_1

    const-string v0, "mDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, LX/4xb;->b:Ljava/util/LinkedList;

    if-nez v0, :cond_2

    const-string v0, "mCallbacks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 4

    iget-object v3, p0, LX/4xb;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/4xb;->i:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/4xb;->i:Z

    iget-object v2, p0, LX/4xb;->a:Landroid/view/Choreographer;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const-string v0, "mChoreographer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    iget-object v0, p0, LX/4xb;->d:LX/4xc;

    if-nez v0, :cond_2

    const-string v0, "mDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onResume()V
    .locals 4

    iget-object v3, p0, LX/4xb;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/4xb;->i:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, LX/4xb;->i:Z

    iget-object v2, p0, LX/4xb;->a:Landroid/view/Choreographer;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const-string v0, "mChoreographer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    iget-object v0, p0, LX/4xb;->d:LX/4xc;

    if-nez v0, :cond_2

    const-string v0, "mDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final registerBeforeVSyncEndListener(Lcom/lynx/canvas/KryptonFrameService$FrameCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4xb;->c:Ljava/util/LinkedList;

    if-nez v0, :cond_0

    const-string v0, "mBeforeVSyncEndCallbacks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final requestVSync(Lcom/lynx/canvas/KryptonFrameService$FrameCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4xb;->b:Ljava/util/LinkedList;

    if-nez v0, :cond_0

    const-string v0, "mCallbacks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setPreferredFramesPerSecond(J)V
    .locals 2

    long-to-int v0, p1

    iput v0, p0, LX/4xb;->e:I

    const-wide/32 v0, 0x3b9aca00

    div-long/2addr v0, p1

    iput-wide v0, p0, LX/4xb;->f:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/4xb;->g:J

    return-void
.end method
