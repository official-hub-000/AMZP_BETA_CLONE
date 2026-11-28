.class public final Lcom/vega/edit/matting/viewmodel/SubVideoMattingViewModel;
.super Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;


# instance fields
.field public final Y:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

.field public final Z:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final a0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/model/SubVideoCacheRepository;Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/muxer/model/SubVideoCacheRepository;",
            "Lcom/vega/libeffect/repository/ColorRepository;",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Lcom/vega/container/session/core/ISession;",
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

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;-><init>(Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/matting/viewmodel/SubVideoMattingViewModel;->Y:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/SubVideoMattingViewModel;->Z:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/SubVideoMattingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final K6()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/SubVideoMattingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final L6()Ljava/lang/String;
    .locals 1

    const-string v0, "pip"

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

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/SubVideoMattingViewModel;->Z:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method
