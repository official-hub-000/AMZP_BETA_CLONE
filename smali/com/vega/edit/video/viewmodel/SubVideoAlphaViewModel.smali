.class public final Lcom/vega/edit/video/viewmodel/SubVideoAlphaViewModel;
.super Lcom/vega/edit/video/viewmodel/VideoAlphaViewModel;


# instance fields
.field public final d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/model/SubVideoCacheRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/edit/video/viewmodel/VideoAlphaViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/video/viewmodel/SubVideoAlphaViewModel;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    const-string v0, "pip"

    iput-object v0, p0, Lcom/vega/edit/video/viewmodel/SubVideoAlphaViewModel;->e:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/SubVideoAlphaViewModel;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method

.method public final m6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/SubVideoAlphaViewModel;->e:Ljava/lang/String;

    return-object v0
.end method
