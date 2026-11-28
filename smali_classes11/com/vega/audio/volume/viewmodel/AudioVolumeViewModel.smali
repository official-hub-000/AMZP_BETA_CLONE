.class public final Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;
.super Lcom/vega/audio/volume/viewmodel/VolumeViewModel;


# instance fields
.field public final h:Lcom/vega/audio/model/AudioCacheRepository;

.field public final i:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/audio/model/AudioCacheRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object p1, p0, Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;->h:Lcom/vega/audio/model/AudioCacheRepository;

    iput-object p2, p0, Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;->i:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final R2()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->g:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    instance-of v0, v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$TextAudioCombine;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$TextAudioCombine;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$TextAudioCombine;->a:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->g:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    instance-of v0, v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$TextAudioCombine;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$TextAudioCombine;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$TextAudioCombine;->a:Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/volume/viewmodel/AudioVolumeViewModel;->h:Lcom/vega/audio/model/AudioCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    :cond_1
    return-object v0
.end method

.method public final m6(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/editorapi/util/ReportUtils;->a:Lcom/vega/editorapi/util/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/editorapi/util/ReportUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->d:Z

    const-string v5, "type"

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->e:Z

    if-eqz v0, :cond_1

    const-string v2, "smart_script"

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "edit_type"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :goto_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_audio_edit_detail_volume"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v2, "ads_template_edit"

    goto :goto_0

    :cond_2
    new-array v1, v3, [Lkotlin/Pair;

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    goto :goto_1
.end method
