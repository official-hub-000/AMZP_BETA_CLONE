.class public final Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/multitrack/TrackGroup;->k(Lcom/vega/edit/base/multitrack/TrackItemHolder;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/multitrack/TrackGroup;

.field public final synthetic f:Lcom/vega/edit/base/multitrack/TrackItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/edit/base/multitrack/TrackItemHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$2;->e:Lcom/vega/edit/base/multitrack/TrackGroup;

    iput-object p2, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$2;->f:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$2;->e:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$2;->e:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/multitrack/TrackClipHelper;->p:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$2;->e:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getInterceptTouchEvent()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1228d3

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$2;->e:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSegmentInfoLock$libeditbase_release()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    iget-object v6, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$2;->e:Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-object v5, p0, Lcom/vega/edit/base/multitrack/TrackGroup$setHolderTouchHandler$2;->f:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v6}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSegmentInfoMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/edit/base/multitrack/TrackGroup;->getAdapter$libeditbase_release()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;->r(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
