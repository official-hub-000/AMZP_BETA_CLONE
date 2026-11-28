.class public final Lcom/vega/edit/graphs/viewmodel/MainVideoKeyFrameGraphsViewModel;
.super Lcom/vega/edit/graphs/viewmodel/VideoKeyFrameGraphsViewModel;


# instance fields
.field public final q:Landroidx/lifecycle/MutableLiveData;

.field public final r:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final s:Ljava/lang/String;

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/graphs/model/repository/KeyframeGraphEffectsRepositoryWrapper;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/model/MainVideoCacheRepository;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Lcom/vega/edit/graphs/model/repository/KeyframeGraphEffectsRepositoryWrapper;",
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

    invoke-direct {p0, p2, p3, p4}, Lcom/vega/edit/graphs/viewmodel/VideoKeyFrameGraphsViewModel;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/graphs/model/repository/KeyframeGraphEffectsRepositoryWrapper;Ljavax/inject/Provider;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/graphs/viewmodel/MainVideoKeyFrameGraphsViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/graphs/viewmodel/MainVideoKeyFrameGraphsViewModel;->r:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    const-string v0, "main"

    iput-object v0, p0, Lcom/vega/edit/graphs/viewmodel/MainVideoKeyFrameGraphsViewModel;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->e:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/graphs/viewmodel/MainVideoKeyFrameGraphsViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->f:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/edit/graphs/viewmodel/MainVideoKeyFrameGraphsViewModel;->u:Ljava/util/List;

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

    iget-object v0, p0, Lcom/vega/edit/graphs/viewmodel/MainVideoKeyFrameGraphsViewModel;->r:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method

.method public final r6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/graphs/viewmodel/MainVideoKeyFrameGraphsViewModel;->u:Ljava/util/List;

    return-object v0
.end method

.method public final s6()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/graphs/viewmodel/MainVideoKeyFrameGraphsViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final u6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/graphs/viewmodel/MainVideoKeyFrameGraphsViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final x6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/graphs/viewmodel/MainVideoKeyFrameGraphsViewModel;->s:Ljava/lang/String;

    return-object v0
.end method
