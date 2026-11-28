.class public final Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;
.super Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Landroidx/lifecycle/MutableLiveData;

.field public final y:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final z:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/adjust/RemoteAdjustController;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/model/MainVideoCacheRepository;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/base/adjust/RemoteAdjustController;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/adjust/RemoteAdjustController;Ljavax/inject/Provider;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;->y:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;->h:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "main"

    iput-object v0, p0, Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;->A:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final G6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final J0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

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

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;->y:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method

.method public final g7()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final k5()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->W(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    return v0
.end method
