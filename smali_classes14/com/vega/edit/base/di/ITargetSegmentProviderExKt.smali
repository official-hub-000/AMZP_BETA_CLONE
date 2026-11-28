.class public final Lcom/vega/edit/base/di/ITargetSegmentProviderExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/base/di/ITargetSegmentProvider;)Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/di/ITargetSegmentProvider;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-interface {p0, v1, v0}, Lcom/vega/edit/base/di/ITargetSegmentProvider;->a(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVETrackFlagType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method
