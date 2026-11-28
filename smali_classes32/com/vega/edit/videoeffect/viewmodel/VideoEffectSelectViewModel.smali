.class public final Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

.field public final d:Lcom/vega/edit/video/model/MainVideoCacheRepository;

.field public final e:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

.field public final f:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectRepository;

.field public final g:Lcom/vega/edit/base/model/repository/EditCacheRepository;

.field public final h:Lcom/vega/container/EditContainer;

.field public final i:Lcom/vega/container/session/core/ISession;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/dock/IPanel;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/dock/IPanel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/container/EditContainer;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->d:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->e:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    iput-object p4, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->f:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectRepository;

    iput-object p5, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->g:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iput-object p6, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->h:Lcom/vega/container/EditContainer;

    iput-object p7, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->i:Lcom/vega/container/session/core/ISession;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel$editTopBarComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel$editTopBarComponent$2;-><init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->n:Lkotlin/Lazy;

    return-void
.end method

.method public static u6(Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;)Z
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;

    sget-object v1, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;->d:Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;->c:Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;->e:Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;->c:Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final m6()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->q6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    iget-object v3, v0, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v3, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->p6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->i:Lcom/vega/container/session/core/ISession;

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    move v6, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/VideoActionDispatcher;->q(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;ZZLjava/util/Map;I)V

    return-void
.end method

.method public final n6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;
    .locals 7

    invoke-virtual {p0, p1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->p6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    new-instance v4, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Gameplay;->t()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;->c:Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;

    :goto_0
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Gameplay;->n()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v5, v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    move-object v5, v4

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;->e:Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;->d:Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;

    goto :goto_0
.end method

.method public final o6()Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->q6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    const/4 v2, 0x0

    if-nez v7, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->z6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->f7(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEMetaType;I)Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v5, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->n()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->j()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;->b:Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;

    :goto_0
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v2, v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    :goto_1
    return-object v5

    :cond_1
    sget-object v1, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;->a:Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v7}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->n6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v7}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->n6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    move-result-object v5

    goto :goto_1
.end method

.method public final p6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Gameplay;
    .locals 7

    instance-of v0, p1, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    iget-object v5, p1, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;->h:Lcom/vega/middlebridge/swig/Gameplay;

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->z6()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->q()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->n()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->p7()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->d()I

    move-result v0

    if-eq v0, v2, :cond_2

    :goto_1
    move-object v5, v4

    :cond_3
    check-cast v5, Lcom/vega/middlebridge/swig/Gameplay;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->q()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->d()I

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->q()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1
.end method

.method public final q6()Lcom/vega/middlebridge/swig/Segment;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->d:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->e:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->z6()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->f:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->w6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    goto :goto_0
.end method

.method public final r6()Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    return-object v0
.end method

.method public final s6()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/topbar/IHelpCenterComponentForTopBar;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/topbar/IHelpCenterComponentForTopBar;->k3()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final t6()Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->o6()Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final v6()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/speed/view/MainVideoVelocityPanel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/speed/view/SubVideoVelocityPanel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const-string v0, "video_speed"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    const-string v0, "subVideo_edit_speed_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final w6()Lcom/vega/middlebridge/swig/Segment;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->g:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->i:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModelKt;->b(JLcom/vega/middlebridge/swig/TimeRange;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final x6(Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->z6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->r6()Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->u6(Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->u6(Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->P7()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->r6()Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->u6(Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->u6(Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->m6()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final y6()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->r6()Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->i:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-static {v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->u6(Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->P7()V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->u6(Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->m6()V

    goto :goto_0
.end method

.method public final z6()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/gameplay/view/panel/VideoEffectGamePlayAdjustPanel;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->s6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const-string v0, "videoEffect_addEffect"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    const-string v0, "videoEffect_addFaceEffect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method
