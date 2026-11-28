.class public final synthetic LX/345;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/multitrack/TrackGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/345;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v3, p0, LX/345;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    nop

    sub-int/2addr p8, p6

    sub-int/2addr p4, p2

    sub-int/2addr p9, p7

    sub-int/2addr p5, p3

    if-ne p8, p4, :cond_0

    if-eq p9, p5, :cond_1

    :cond_0
    div-int/lit8 v0, p4, 0x2

    sput v0, Lcom/vega/edit/base/multitrack/TrackGroup;->I:I

    div-int/lit8 v0, p5, 0x2

    sput v0, Lcom/vega/edit/base/multitrack/TrackGroup;->J:I

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackGroup;->l:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v3}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackGroup;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->n(Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method
