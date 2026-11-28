.class public final Lcom/vega/edit/video/viewmodel/MainVideoAnimViewModel;
.super Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;


# instance fields
.field public final V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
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

    invoke-direct {p0, p1, p3, p4}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p2, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoAnimViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-void
.end method


# virtual methods
.method public final K6()Ljava/lang/String;
    .locals 1

    const-string v0, "main"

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

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoAnimViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method
