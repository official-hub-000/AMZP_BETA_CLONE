.class public final Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;
.super Lcom/vega/edit/base/multitrack/EditTrackAdapter;


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Z

.field public final B:LX/3CF;

.field public final C:LX/3C8;

.field public final D:LX/3BY;

.field public final E:Lcom/vega/audio/view/RealtimeTrackRecordPainter;

.field public final F:LX/3CL;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->v:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->w:Z

    new-instance v0, LX/3CF;

    invoke-direct {v0, p0}, LX/3CF;-><init>(Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->B:LX/3CF;

    new-instance v0, LX/3C8;

    invoke-direct {v0, p2}, LX/3C8;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->C:LX/3C8;

    new-instance v0, LX/3BY;

    invoke-direct {v0, p0}, LX/3BY;-><init>(Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->D:LX/3BY;

    new-instance v0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;

    invoke-direct {v0, p2}, Lcom/vega/audio/view/RealtimeTrackRecordPainter;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->E:Lcom/vega/audio/view/RealtimeTrackRecordPainter;

    new-instance v0, LX/3CL;

    invoke-direct {v0, p0}, LX/3CL;-><init>(Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->F:LX/3CL;

    return-void
.end method


# virtual methods
.method public final F(Lkotlin/Pair;)V
    .locals 11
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

    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->x:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->F(Lkotlin/Pair;)V

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v1, 0x0

    const/16 v6, 0x1e

    move-object v2, v1

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->J6(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SetRenderIndexParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;-><init>()V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;->setParams(Lcom/vega/middlebridge/swig/SetRenderIndexParam;)V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;)V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_2
    :goto_1
    return-void

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/audio/viewmodel/AudioViewModel;->J6(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->y:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->A:Z

    if-nez v0, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    iput-boolean v3, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->A:Z

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->z:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_2

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v7, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->x:Z

    const/16 v10, 0x18

    move v8, v3

    move v9, v3

    invoke-static/range {v4 .. v10}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    goto :goto_1

    :cond_6
    move-object v6, v5

    goto :goto_2

    :cond_7
    move-object v6, v5

    goto :goto_2

    :cond_8
    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/audio/viewmodel/AudioViewModel;->J6(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v1, 0x0

    const/16 v6, 0x1e

    move-object v2, v1

    move v3, v3

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    goto/16 :goto_1

    :cond_a
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final O()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->O()V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->B:LX/3CF;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->C:LX/3C8;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->F:LX/3CL;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->A6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->D:LX/3BY;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final P()V
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->A6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->D:LX/3BY;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->F:LX/3CL;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->B:LX/3CF;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->C:LX/3C8;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-super {p0}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->P()V

    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->z:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->Q(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Y()Lcom/vega/audio/viewmodel/AudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    return-object v0
.end method

.method public final Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->s:Lkotlin/Lazy;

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

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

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

    const/4 v0, 0x0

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

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->d:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->q6(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->A:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->E:Lcom/vega/audio/view/RealtimeTrackRecordPainter;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v4

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->getItemHeight()I

    move-result v5

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->e()I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->a(Landroid/graphics/Canvas;Ljava/util/List;FII)V

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->n6(I)V

    return-void

    :cond_1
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

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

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

    invoke-virtual {p0}, Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;->Z()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    move-wide v2, p4

    move-wide v4, p6

    invoke-virtual/range {v0 .. v5}, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->o6(Lcom/vega/middlebridge/swig/Segment;JJ)V

    return-void
.end method
