.class public final Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;
.super Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;


# instance fields
.field public final A0:Landroidx/lifecycle/MutableLiveData;

.field public B0:Z

.field public final x0:Lcom/vega/edit/video/model/MainVideoCacheRepository;

.field public y0:Ljava/lang/String;

.field public final z0:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/CommonPanelRepository;Lcom/vega/edit/base/filter/InternalFilterRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/libeffect/repository/CommonPanelRepository;",
            "Lcom/vega/edit/base/filter/InternalFilterRepository;",
            "Lcom/vega/edit/video/model/MainVideoCacheRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/CommonPanelRepository;Lcom/vega/edit/base/filter/InternalFilterRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;)V

    iput-object p4, v1, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;->x0:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    const-string v0, "edit_tool_screen_shot"

    iput-object v0, v1, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;->y0:Ljava/lang/String;

    iget-object v0, p4, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, v1, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;->z0:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p4, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v1, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;->A0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$1;

    invoke-direct {v0, v6, v1}, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;)V

    invoke-interface {v6, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final C7(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;->y0:Ljava/lang/String;

    return-void
.end method

.method public final F7(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final G7()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/filter/BaseFilterViewModel;->v:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$onFilterPanelStart$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$onFilterPanelStart$1;-><init>(Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;)V

    iput-object v0, v1, Lcom/vega/core/utils/MultiListState;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/edit/filter/BaseFilterViewModel;->x:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$onFilterPanelStart$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$onFilterPanelStart$2;-><init>(Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;)V

    iput-object v0, v1, Lcom/vega/core/utils/MultiListState;->b:Lkotlin/jvm/functions/Function1;

    return-void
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

    iget-object v0, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;->z0:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method

.method public final a7()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;->A0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final b7()Ljava/lang/String;
    .locals 1

    const-string v0, "main"

    return-object v0
.end method

.method public final v7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;->y0:Ljava/lang/String;

    return-object v0
.end method
