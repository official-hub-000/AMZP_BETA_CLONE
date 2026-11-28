.class public final Lcom/vega/edit/base/multitrack/top/track/TopAudioTrack;
.super Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final v:I

.field public final w:I

.field public final x:Z

.field public final y:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f081796

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopAudioTrack;->v:I

    const v0, 0x7f120087

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopAudioTrack;->w:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopAudioTrack;->x:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopAudioTrack;->y:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public final c(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    return v0
.end method

.method public final d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/multitrack/top/item/TopTrackAudioItem;-><init>(Lcom/vega/middlebridge/swig/Segment;)V

    return-object v0
.end method

.method public final f()Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->getShowAddInfo()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->getSegmentInfoMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopAudioTrack;->y:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public getDrawItems()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->getSortedItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->k(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->j(Ljava/util/List;)V

    invoke-static {v3}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->i(Ljava/util/List;)V

    invoke-static {v3}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->r(Ljava/util/List;)V

    return-object v3
.end method

.method public getHideWhenEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getShowAddInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopAudioTrack;->x:Z

    return v0
.end method

.method public getTrackAddTextResId()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopAudioTrack;->w:I

    return v0
.end method

.method public getTrackIconResId()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopAudioTrack;->v:I

    return v0
.end method

.method public getTrackType()Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$TrackType;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$TrackType;->b:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$TrackType;

    return-object v0
.end method
