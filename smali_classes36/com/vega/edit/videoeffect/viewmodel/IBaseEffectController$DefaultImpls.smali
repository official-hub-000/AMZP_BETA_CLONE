.class public final Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 3

    invoke-interface {p0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;->U0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->d:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->e:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->w6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_3
    return-object v2
.end method

.method public static b(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)Lcom/vega/middlebridge/swig/Gameplay;
    .locals 2

    invoke-interface {p0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;->U0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->q6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->p6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static c(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)V
    .locals 1

    invoke-interface {p0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;->U0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->x6(Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;)V

    :cond_0
    return-void
.end method

.method public static d(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;->U0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->y6()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
