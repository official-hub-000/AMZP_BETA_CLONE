.class public final Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;
.super Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;


# instance fields
.field public final x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final y:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/mask/model/repository/MaskEffectRepositoryWrapper;Lcom/vega/edit/video/model/MainVideoCacheRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/edit/mask/model/repository/MaskEffectRepositoryWrapper;",
            "Lcom/vega/edit/video/model/MainVideoCacheRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/edit/mask/model/repository/MaskEffectRepositoryWrapper;->a:Lcom/vega/libeffect/repository/AllEffectsRepository;

    invoke-direct {p0, p1, v0, p4, p5}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p3, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p3, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final J6()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;->y:Landroidx/lifecycle/MutableLiveData;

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

    iget-object v0, p0, Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method
