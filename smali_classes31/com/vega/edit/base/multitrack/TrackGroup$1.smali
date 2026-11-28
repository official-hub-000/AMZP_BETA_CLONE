.class public final Lcom/vega/edit/base/multitrack/TrackGroup$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/multitrack/TrackGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/multitrack/TrackGroup;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup$1;->e:Lcom/vega/edit/base/multitrack/TrackGroup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$1;->e:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSegmentInfoLock$libeditbase_release()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$1;->e:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSegmentInfoMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->n(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$1;->e:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
