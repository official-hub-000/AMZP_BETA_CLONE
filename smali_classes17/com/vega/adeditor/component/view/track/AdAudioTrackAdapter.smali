.class public Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;
.super Lcom/vega/edit/base/multitrack/EditTrackAdapter;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final s:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public v:Ljava/lang/String;

.field public final w:LX/3CB;

.field public final x:LX/3CD;

.field public final y:LX/3CK;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;)V

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;->b:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->s:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->u:Lkotlin/Lazy;

    new-instance v0, LX/3CB;

    invoke-direct {v0, p0}, LX/3CB;-><init>(Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->w:LX/3CB;

    new-instance v0, LX/3CD;

    invoke-direct {v0, p0}, LX/3CD;-><init>(Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->x:LX/3CD;

    new-instance v0, LX/3CK;

    invoke-direct {v0, p0}, LX/3CK;-><init>(Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->y:LX/3CK;

    return-void
.end method


# virtual methods
.method public final F(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/base/multitrack/TrackParams;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->F(Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->J6(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final N()Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->s:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    return-object v0
.end method

.method public final O()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->O()V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->e:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->w:LX/3CB;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->f:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->x:LX/3CD;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->g:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->y:LX/3CK;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdSessionContext;->c:Lcom/vega/adeditor/utils/AdSessionContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdSessionContext$Companion;->a(Lcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/utils/AdEditUtils;->h(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->f:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    new-instance v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final P()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->J6(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->v:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->e:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->w:LX/3CB;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->f:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->x:LX/3CD;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->g:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->y:LX/3CK;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-super {p0}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->P()V

    return-void
.end method

.method public final Y()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    return-object v0
.end method

.method public final Z()Lcom/vega/audio/viewmodel/AudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f(Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/TrackItemHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/adeditor/component/view/track/VoiceTextItemHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/component/view/track/VoiceTextItemHolder;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    return-object v2
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final q(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->i:I

    :cond_0
    if-gt p1, v0, :cond_1

    invoke-super {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->q(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->getItemHeight()I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    return v1

    :cond_1
    invoke-super {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->q(I)I

    move-result v1

    goto :goto_0
.end method

.method public final s(Ljava/util/List;Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;",
            ">;",
            "Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;",
            "Z)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v4

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->a(Lcom/vega/adeditor/utils/AdSessionContext;)I

    move-result v3

    iget-object v0, v1, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v1, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->d:J

    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/vega/audio/viewmodel/AudioViewModel;->y6(IJLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z(Lcom/vega/middlebridge/swig/Segment;JJJZLcom/vega/edit/base/multitrack/TrackClipHelper;)V
    .locals 13

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v4

    const-wide/32 v0, 0x186a0

    move-wide/from16 v2, p6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    move-wide v8, p2

    move-wide/from16 v6, p4

    move/from16 v12, p8

    invoke-virtual/range {v4 .. v12}, Lcom/vega/audio/viewmodel/AudioViewModel;->o6(Lcom/vega/middlebridge/swig/Segment;JJJZ)V

    return-void
.end method
