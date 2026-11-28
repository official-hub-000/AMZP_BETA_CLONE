.class public final Lcom/vega/edit/smartmotion/viewmodel/MainVideoSmartMotionViewModel;
.super Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;


# instance fields
.field public final u:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final v:Landroidx/lifecycle/MutableLiveData;

.field public final w:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/smartmotion/viewmodel/MainVideoSmartMotionViewModel;->u:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/smartmotion/viewmodel/MainVideoSmartMotionViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/smartmotion/viewmodel/MainVideoSmartMotionViewModel;->w:Z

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

    iget-object v0, p0, Lcom/vega/edit/smartmotion/viewmodel/MainVideoSmartMotionViewModel;->u:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method

.method public final p6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/smartmotion/viewmodel/MainVideoSmartMotionViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final t6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/smartmotion/viewmodel/MainVideoSmartMotionViewModel;->w:Z

    return v0
.end method
