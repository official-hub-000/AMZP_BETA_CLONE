.class public final Lcom/vega/audio/volume/view/AudioVolumePanelViewOwner;
.super Lcom/vega/audio/volume/view/VolumePanelViewOwner;


# instance fields
.field public final V:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

.field public final W:Lkotlin/Lazy;

.field public final X:Lcom/vega/edit/base/keyframe/KeyframeGroup;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    iput-object p3, p0, Lcom/vega/audio/volume/view/AudioVolumePanelViewOwner;->V:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/volume/view/AudioVolumePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/volume/view/AudioVolumePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/volume/view/AudioVolumePanelViewOwner;->W:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->j:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iput-object v0, p0, Lcom/vega/audio/volume/view/AudioVolumePanelViewOwner;->X:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/volume/view/AudioVolumePanelViewOwner;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;

    iget-object v1, p0, Lcom/vega/audio/volume/view/AudioVolumePanelViewOwner;->V:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->g:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    invoke-super {p0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->X()V

    return-void
.end method

.method public final c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/volume/view/AudioVolumePanelViewOwner;->X:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-object v0
.end method

.method public final j0(JLcom/vega/middlebridge/swig/Segment;)I
    .locals 6

    const/16 v5, 0x64

    if-eqz p3, :cond_0

    instance-of v0, p3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/volume/view/AudioVolumePanelViewOwner;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    iget-object v0, v0, Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;->i:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, p3}, Lcom/vega/ve/utils/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2, v0}, Lcom/vega/ve/utils/DraftExpandKt;->x(JLcom/vega/middlebridge/swig/Segment;)J

    move-result-wide p1

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/volume/view/AudioVolumePanelViewOwner;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    iget-object v0, v0, Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;->i:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-nez v2, :cond_3

    return v5

    :cond_3
    :try_start_0
    check-cast p3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KFTypeVolume"

    invoke-virtual {v2, p1, p2, v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    int-to-double v0, v5

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :cond_4
    move-object v4, v1

    goto :goto_2
.end method

.method public final r0()Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/volume/view/AudioVolumePanelViewOwner;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;

    return-object v0
.end method
