.class public final Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/multitrack/TrackDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;->d(Ljava/lang/String;)Lcom/vega/edit/base/multitrack/TrackDragListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;

.field public final synthetic b:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;->b:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;

    invoke-virtual {p1}, Lcom/vega/edit/base/multitrack/TrackGroup;->getScroller()Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1$dragHelper$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1$dragHelper$1;-><init>(Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;)V

    invoke-direct {v2, p1, p2, v1, v0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;Ljava/lang/String;Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;->a:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;->b:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getAnimator$libeditbase_release()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;->b:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSegmentInfoLock$libeditbase_release()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;->b:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;->a:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;

    invoke-virtual {v3}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSegmentInfoMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->c(Ljava/util/Map;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->setAnimator$libeditbase_release(Ljava/lang/ref/WeakReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;->b:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->setDragging$libeditbase_release(Z)V

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;->b:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;

    new-instance v2, LX/3D9;

    invoke-direct {v2, v3}, LX/3D9;-><init>(Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final c(FFF)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;->b:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSegmentInfoLock$libeditbase_release()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;->b:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;->a:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;

    invoke-static {v3}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {v3}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSegmentInfoMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->b(FFFLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()V
    .locals 4

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;->b:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->L:Lcom/vega/edit/base/multitrack/SegmentInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;->setDragSegmentId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;->b:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;->b:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getAnimator$libeditbase_release()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;->b:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSegmentInfoLock$libeditbase_release()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;->b:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;->a:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;

    invoke-virtual {v3}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSegmentInfoMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->a(Ljava/util/Map;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->setAnimator$libeditbase_release(Ljava/lang/ref/WeakReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;->b:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->setDragging$libeditbase_release(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
