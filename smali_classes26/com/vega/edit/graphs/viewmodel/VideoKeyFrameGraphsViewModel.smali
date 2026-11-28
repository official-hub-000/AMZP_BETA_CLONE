.class public abstract Lcom/vega/edit/graphs/viewmodel/VideoKeyFrameGraphsViewModel;
.super Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/graphs/model/repository/KeyframeGraphEffectsRepositoryWrapper;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    iget-object v0, p2, Lcom/vega/edit/graphs/model/repository/KeyframeGraphEffectsRepositoryWrapper;->a:Lcom/vega/libeffect/repository/AllEffectsRepository;

    invoke-direct {p0, p1, v0, p3}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Ljavax/inject/Provider;)V

    return-void
.end method


# virtual methods
.method public final v6()Lcom/vega/edit/graphs/utils/GraphMaterialType;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/graphs/utils/GraphMaterialType;->c:Lcom/vega/edit/graphs/utils/GraphMaterialType;

    :goto_1
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/graphs/utils/GraphMaterialType;->b:Lcom/vega/edit/graphs/utils/GraphMaterialType;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
