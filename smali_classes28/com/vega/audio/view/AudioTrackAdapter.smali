.class public Lcom/vega/audio/view/AudioTrackAdapter;
.super Lcom/vega/edit/base/multitrack/EditTrackAdapter;


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:LX/3CN;

.field public final B:LX/34B;

.field public final C:Lcom/vega/audio/view/RealtimeTrackRecordPainter;

.field public final D:LX/3CM;

.field public final E:LX/347;

.field public final s:Ljava/lang/String;

.field public final t:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Z

.field public final y:LX/3CA;

.field public final z:LX/3C9;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    new-instance p3, Lcom/vega/edit/base/multitrack/KeyframeDrawUIAdapter;

    invoke-direct {p3}, Lcom/vega/edit/base/multitrack/KeyframeDrawUIAdapter;-><init>()V

    :cond_0
    and-int/lit8 v0, p4, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, p4, 0x20

    const-string v1, ""

    if-eqz v0, :cond_2

    move-object v0, v1

    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;)V

    iput-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;->b:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    iput-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->t:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/view/AudioTrackAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/AudioTrackAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/AudioTrackAdapter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/AudioTrackAdapter$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/AudioTrackAdapter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/AudioTrackAdapter$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->w:Lkotlin/Lazy;

    new-instance v0, LX/3CA;

    invoke-direct {v0, p0, v2, v3}, LX/3CA;-><init>(Lcom/vega/audio/view/AudioTrackAdapter;ZZ)V

    iput-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->y:LX/3CA;

    new-instance v0, LX/3C9;

    invoke-direct {v0, p0}, LX/3C9;-><init>(Lcom/vega/audio/view/AudioTrackAdapter;)V

    iput-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->z:LX/3C9;

    new-instance v0, LX/3CN;

    invoke-direct {v0, p0}, LX/3CN;-><init>(Lcom/vega/audio/view/AudioTrackAdapter;)V

    iput-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->A:LX/3CN;

    new-instance v0, LX/34B;

    invoke-direct {v0, p0}, LX/34B;-><init>(Lcom/vega/audio/view/AudioTrackAdapter;)V

    iput-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->B:LX/34B;

    new-instance v0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;

    invoke-direct {v0, p2}, Lcom/vega/audio/view/RealtimeTrackRecordPainter;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V

    iput-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->C:Lcom/vega/audio/view/RealtimeTrackRecordPainter;

    new-instance v0, LX/3CM;

    invoke-direct {v0, p0}, LX/3CM;-><init>(Lcom/vega/audio/view/AudioTrackAdapter;)V

    iput-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->D:LX/3CM;

    new-instance v0, LX/347;

    invoke-direct {v0, p2}, LX/347;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V

    iput-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->E:LX/347;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A()Z
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSelectSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const v2, 0x7f122791

    const/16 v7, 0x7e

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v3

    :cond_0
    sget-object v1, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSelectSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/AITranslationService;->j(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSelectSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->e(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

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

    iget-object v1, p0, Lcom/vega/audio/view/AudioTrackAdapter;->s:Ljava/lang/String;

    const-string v0, "AdPartEdit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Lcom/vega/audio/viewmodel/AudioViewModel;->J6(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/view/AudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Lcom/vega/audio/viewmodel/AudioViewModel;->J6(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N()Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->t:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    return-object v0
.end method

.method public final O()V
    .locals 3

    iget-object v1, p0, Lcom/vega/audio/view/AudioTrackAdapter;->s:Ljava/lang/String;

    const-string v0, "AdPartEdit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "#00BE93"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    sput v0, Lcom/vega/audio/view/AudioTrackAdapterKt;->a:I

    invoke-super {p0}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->O()V

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->e:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->y:LX/3CA;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->f:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->z:LX/3C9;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->g:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->A:LX/3CN;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->D:LX/3CM;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->B:LX/34B;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioFadeViewModel;

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioFadeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->E:LX/347;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    const-string v0, "#14FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public final P()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioFadeViewModel;

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioFadeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->E:LX/347;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->D:LX/3CM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->e:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    iget-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->y:LX/3CA;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->f:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    iget-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->z:LX/3C9;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioTrackAdapter;->Y()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->g:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    iget-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->A:LX/3CN;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->B:LX/34B;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-super {p0}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->P()V

    return-void
.end method

.method public final T(Lcom/vega/edit/base/multitrack/UpdateTrackParams;Ljava/lang/String;ZZ)V
    .locals 19

    move-object/from16 v9, p1

    const-string v14, ""

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/AudioTrackAutoScrollOptimizedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AudioTrackAutoScrollOptimized;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AudioTrackAutoScrollOptimized;->is_optimized()Z

    move-result v0

    move-object/from16 v8, p2

    move/from16 v7, p3

    move/from16 v6, p4

    move-object/from16 v10, p0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audio track updateTracks is_optimized, ori requestOnScreenTrack:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "AudioTrackAdapter"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->b:I

    const/4 v5, 0x0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_4

    invoke-virtual {v10}, Lcom/vega/audio/view/AudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->c:Lcom/vega/audio/model/AudioCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_3

    const-wide/16 v17, 0x0

    :goto_0
    iget-object v0, v9, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, v17, v1

    if-gtz v0, :cond_2

    cmp-long v0, v12, v17

    if-gtz v0, :cond_2

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTracks endIndex:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v3, v4, :cond_1

    const/16 v0, 0x3d

    invoke-static {v9, v3, v5, v0}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->a(Lcom/vega/edit/base/multitrack/UpdateTrackParams;ILjava/util/List;I)Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    move-result-object v9

    :cond_1
    invoke-super {v10, v9, v8, v7, v6}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->T(Lcom/vega/edit/base/multitrack/UpdateTrackParams;Ljava/lang/String;ZZ)V

    :goto_3
    return-void

    :cond_2
    move v3, v15

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_0

    :cond_4
    const/4 v3, -0x1

    goto :goto_2

    :cond_5
    invoke-super {v10, v9, v8, v7, v6}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->T(Lcom/vega/edit/base/multitrack/UpdateTrackParams;Ljava/lang/String;ZZ)V

    goto :goto_3
.end method

.method public final Y()Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    return-object v0
.end method

.method public final Z()Lcom/vega/audio/viewmodel/AudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/AudioTrackAdapter;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    return-object v0
.end method

.method public final f(Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/TrackItemHolder;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/base/view/TextCombinationItemHolder;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/view/TextCombinationItemHolder;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/audio/view/AudioItemHolder;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/audio/view/AudioItemHolder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    goto :goto_0
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->A:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/audio/view/AudioTrackAdapter;->C:Lcom/vega/audio/view/RealtimeTrackRecordPainter;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v4

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->getItemHeight()I

    move-result v5

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->e()I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->a(Landroid/graphics/Canvas;Ljava/util/List;FII)V

    :cond_0
    return-void
.end method

.method public final q(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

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

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v4

    iget v3, v1, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->c:I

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

    invoke-virtual {p0}, Lcom/vega/audio/view/AudioTrackAdapter;->Z()Lcom/vega/audio/viewmodel/AudioViewModel;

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
