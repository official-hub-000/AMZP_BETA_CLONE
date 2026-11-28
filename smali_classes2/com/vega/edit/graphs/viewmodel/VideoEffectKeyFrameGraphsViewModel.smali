.class public final Lcom/vega/edit/graphs/viewmodel/VideoEffectKeyFrameGraphsViewModel;
.super Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;


# instance fields
.field public final q:Landroidx/lifecycle/MutableLiveData;

.field public final r:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final s:Lcom/vega/edit/graphs/utils/GraphMaterialType;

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


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/graphs/model/repository/KeyframeGraphEffectsRepositoryWrapper;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectRepository;",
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

    iget-object v0, p3, Lcom/vega/edit/graphs/model/repository/KeyframeGraphEffectsRepositoryWrapper;->a:Lcom/vega/libeffect/repository/AllEffectsRepository;

    invoke-direct {p0, p2, v0, p4}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Ljavax/inject/Provider;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/graphs/viewmodel/VideoEffectKeyFrameGraphsViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/graphs/viewmodel/VideoEffectKeyFrameGraphsViewModel;->r:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    sget-object v0, Lcom/vega/edit/graphs/utils/GraphMaterialType;->f:Lcom/vega/edit/graphs/utils/GraphMaterialType;

    iput-object v0, p0, Lcom/vega/edit/graphs/viewmodel/VideoEffectKeyFrameGraphsViewModel;->s:Lcom/vega/edit/graphs/utils/GraphMaterialType;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->e:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/graphs/viewmodel/VideoEffectKeyFrameGraphsViewModel;->t:Landroidx/lifecycle/MutableLiveData;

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

    iget-object v0, p0, Lcom/vega/edit/graphs/viewmodel/VideoEffectKeyFrameGraphsViewModel;->r:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method

.method public final s6()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/graphs/viewmodel/VideoEffectKeyFrameGraphsViewModel;->q:Landroidx/lifecycle/MutableLiveData;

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

    iget-object v0, p0, Lcom/vega/edit/graphs/viewmodel/VideoEffectKeyFrameGraphsViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final v6()Lcom/vega/edit/graphs/utils/GraphMaterialType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/graphs/viewmodel/VideoEffectKeyFrameGraphsViewModel;->s:Lcom/vega/edit/graphs/utils/GraphMaterialType;

    return-object v0
.end method
