.class public final Lcom/vega/edit/figure/single/SingleVideoManualFigureViewModel;
.super Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;


# instance fields
.field public final l0:Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;

.field public final m0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/MultiPanelEffectRepository;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/figure/repository/FigureSelectCategoryRepository;Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/MultiPanelEffectRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/di/ITargetSegmentProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Lcom/vega/edit/figure/repository/FigureSelectCategoryRepository;",
            "Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p7}, Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;-><init>(Lcom/vega/libeffect/repository/MultiPanelEffectRepository;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/figure/repository/FigureSelectCategoryRepository;Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;Lcom/vega/container/session/core/ISession;)V

    iput-object p8, p0, Lcom/vega/edit/figure/single/SingleVideoManualFigureViewModel;->l0:Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/di/ITargetSegmentProvider;

    invoke-static {v0}, Lcom/vega/edit/base/di/ITargetSegmentProviderExKt;->a(Lcom/vega/edit/base/di/ITargetSegmentProvider;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/single/SingleVideoManualFigureViewModel;->m0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    invoke-interface {p8}, Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;->a()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/core/utils/MultiListState;->b:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, Lcom/vega/edit/figure/single/SingleVideoManualFigureViewModel;->m0:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final Z6()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/single/SingleVideoManualFigureViewModel;->l0:Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;

    invoke-interface {v0}, Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;->a()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/core/utils/MultiListState;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final k7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/single/SingleVideoManualFigureViewModel;->l0:Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;

    invoke-interface {v0}, Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;->getVideoType()V

    const-string v0, "main"

    return-object v0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/core/utils/MultiListState;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final x7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
