.class public final Lcom/vega/audio/viewmodel/SubVideoBeatViewModel;
.super Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;


# instance fields
.field public final i:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/model/AudioCacheRepository;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/model/AudioCacheRepository;)V

    invoke-virtual {p3}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->z7()Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/viewmodel/SubVideoBeatViewModel;->i:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final R2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/viewmodel/SubVideoBeatViewModel;->i:Landroidx/lifecycle/LiveData;

    return-object v0
.end method
