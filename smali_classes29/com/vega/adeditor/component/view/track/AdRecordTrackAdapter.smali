.class public final Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;
.super Lcom/vega/edit/base/multitrack/EditTrackAdapter;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public u:Ljava/lang/Integer;

.field public final v:LX/3CE;

.field public final w:Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;

.field public final x:LX/3Cd;

.field public y:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->t:Lkotlin/Lazy;

    new-instance v0, LX/3CE;

    invoke-direct {v0, p0}, LX/3CE;-><init>(Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->v:LX/3CE;

    new-instance v0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;

    invoke-direct {v0, p2}, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->w:Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;

    new-instance v0, LX/3Cd;

    invoke-direct {v0, p0}, LX/3Cd;-><init>(Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->x:LX/3Cd;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->e:Z

    return-void
.end method


# virtual methods
.method public final F(Lkotlin/Pair;)V
    .locals 3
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

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->J6(Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/audio/viewmodel/AudioViewModel;->J6(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/audio/viewmodel/AudioViewModel;->J6(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final O()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->O()V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->v:LX/3CE;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->x:LX/3Cd;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final P()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->x:LX/3Cd;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->v:LX/3CE;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-super {p0}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->P()V

    return-void
.end method

.method public final Y()Lcom/vega/audio/viewmodel/AudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    return-object v0
.end method

.method public final Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->d:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->r6(Ljava/lang/String;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v0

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

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->u:Ljava/lang/Integer;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/component/view/track/VoiceTextItemHolder;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    return-object v2
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/SegmentInfo;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->d:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->q6(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 19

    const-string v5, ""

    move-object/from16 v11, p1

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->A:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    iget-object v3, v4, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->w:Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v9

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->getItemHeight()I

    move-result v2

    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->e()I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->n6(I)V

    return-void

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit16 v0, v0, 0x7530

    int-to-float v5, v0

    mul-float/2addr v5, v9

    iget-wide v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->c:J

    long-to-float v6, v0

    mul-float/2addr v6, v9

    add-float/2addr v6, v5

    const v0, 0x80e8

    int-to-float v0, v0

    mul-float/2addr v0, v9

    add-float/2addr v6, v0

    iget v1, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->d:I

    if-nez v1, :cond_2

    const/4 v14, 0x0

    :goto_1
    iget v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->d:I

    sub-int/2addr v0, v14

    iput v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->d:I

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getScroller()Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;

    move-result-object v12

    float-to-int v13, v6

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v13, v0

    const/4 v15, 0x1

    const/4 v5, 0x0

    const/16 v18, 0x18

    move/from16 v17, v5

    move/from16 v16, v5

    invoke-static/range {v12 .. v18}, Lcom/vega/ui/track/ScrollHandler$DefaultImpls;->a(Lcom/vega/ui/track/ScrollHandler;IIZZZI)V

    sget-object v1, Lcom/vega/edit/base/multitrack/TrackGroup;->F:Lcom/vega/edit/base/multitrack/TrackGroup$Companion;

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;->a(Lcom/vega/edit/base/multitrack/TrackGroup;)I

    move-result v0

    int-to-float v14, v0

    iget-wide v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->c:J

    long-to-float v12, v0

    mul-float/2addr v12, v9

    add-float/2addr v12, v14

    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->b:I

    int-to-float v0, v0

    add-float/2addr v12, v0

    add-float/2addr v14, v6

    iget-object v1, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->f:Landroid/graphics/Paint;

    iget v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->m:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->e:I

    add-int/2addr v8, v2

    mul-int/2addr v0, v8

    int-to-float v13, v0

    int-to-float v1, v2

    add-float v15, v13, v1

    iget v6, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->l:F

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->f:Landroid/graphics/Paint;

    move/from16 v17, v6

    move-object/from16 v18, v0

    move/from16 v16, v6

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v11, v12, v13, v14, v15}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v11, v12, v13}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v6, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->f:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->f:Landroid/graphics/Paint;

    iget-object v8, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->g:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->h:Landroid/graphics/Rect;

    invoke-virtual {v9, v8, v5, v6, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iget v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->j:I

    int-to-float v0, v0

    sub-float v0, v1, v0

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->j:I

    int-to-float v0, v0

    sub-float v0, v1, v0

    invoke-virtual {v6, v9, v0}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    :cond_2
    if-gez v1, :cond_3

    add-int v0, v2, v8

    div-int/lit8 v0, v0, 0x3

    neg-int v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto/16 :goto_1

    :cond_3
    add-int v0, v2, v8

    div-int/lit8 v0, v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v14

    goto/16 :goto_1

    :goto_2
    :try_start_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->j:I

    int-to-float v0, v0

    sub-float v0, v1, v0

    invoke-virtual {v8, v9, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->i:I

    int-to-float v0, v0

    mul-float/2addr v5, v0

    sub-float v5, v1, v5

    iget v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->j:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v6, v9, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v0, 0x5

    int-to-float v0, v0

    add-float/2addr v9, v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iget v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->j:I

    int-to-float v0, v0

    sub-float v0, v1, v0

    invoke-virtual {v6, v14, v0}, Landroid/graphics/Path;->setLastPoint(FF)V

    iget v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->j:I

    int-to-float v0, v0

    sub-float v0, v1, v0

    invoke-virtual {v8, v14, v0}, Landroid/graphics/Path;->setLastPoint(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    iget-object v5, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->k:Landroid/graphics/Paint;

    iget v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->n:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->k:Landroid/graphics/Paint;

    invoke-virtual {v11, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->k:Landroid/graphics/Paint;

    invoke-virtual {v11, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v12, 0x0

    iget v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->j:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->k:Landroid/graphics/Paint;

    move-object v11, v11

    move v13, v1

    move v14, v14

    move v15, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v5, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->o:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_5

    iget-object v1, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->q:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v11, v5, v0, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_5
    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->h:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    iget-object v5, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->g:Ljava/lang/String;

    iget v2, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->p:F

    int-to-float v1, v0

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->h:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->f:Landroid/graphics/Paint;

    invoke-virtual {v11, v5, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final s(Ljava/util/List;Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;Z)V
    .locals 1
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->v6(Ljava/util/List;)V

    return-void
.end method

.method public final z(Lcom/vega/middlebridge/swig/Segment;JJJZLcom/vega/edit/base/multitrack/TrackClipHelper;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;->Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    move-wide v2, p4

    move-wide v4, p6

    invoke-virtual/range {v0 .. v5}, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->o6(Lcom/vega/middlebridge/swig/Segment;JJ)V

    return-void
.end method
