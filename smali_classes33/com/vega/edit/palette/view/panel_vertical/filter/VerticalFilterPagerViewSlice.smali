.class public final Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/edit/filter/BaseFilterViewModel;",
        ">;",
        "Lcom/vega/edit/base/utils/OnItemExposeListener;"
    }
.end annotation


# instance fields
.field public final B:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

.field public final C:Lcom/vega/edit/filter/BaseFilterViewModel;

.field public D:Z

.field public final E:Lkotlin/Lazy;

.field public F:Lcom/vega/ui/util/PanelBottomSliderManager;

.field public G:Z

.field public H:Ljava/lang/String;

.field public final I:Lcom/vega/edit/filter/BaseFilterViewModel;

.field public final J:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$Companion;

    invoke-direct {v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;Lcom/vega/edit/filter/BaseFilterViewModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
            "Lcom/vega/edit/filter/BaseFilterViewModel;",
            ">;",
            "Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;",
            "Lcom/vega/edit/filter/BaseFilterViewModel;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;->B:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    iput-object p4, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;->C:Lcom/vega/edit/filter/BaseFilterViewModel;

    sget-object v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$account$2;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;->E:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;->G:Z

    iput-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;->H:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;->I:Lcom/vega/edit/filter/BaseFilterViewModel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;->J:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final H(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;->B:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->J()V

    return-void
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;->I:Lcom/vega/edit/filter/BaseFilterViewModel;

    return-object v0
.end method

.method public final b0(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;->I:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$initView$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$initView$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->m:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$initView$2;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_0
    return-void
.end method

.method public final h0()Lcom/vega/performance/fluency/FpsSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->Y:Lcom/vega/performance/fluency/FpsSceneDef;

    return-object v0
.end method

.method public final onItemViewVisible(ZI)V
    .locals 9

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;->D:Z

    if-nez v0, :cond_1

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;->C:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/view/CategoryInfo;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/edit/base/view/CategoryInfo;->b:Ljava/lang/String;

    sget-object v4, Lcom/lemon/lv/editor/DataKt;->m:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;->C:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v5, v2, Lcom/vega/edit/base/view/CategoryInfo;->a:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/edit/base/view/CategoryInfo;->d:Ljava/lang/String;

    const-string v7, "filter"

    invoke-static/range {v3 .. v8}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;->D:Z

    :cond_1
    return-void

    :cond_2
    sget-object v4, Lcom/lemon/lv/editor/DataKt;->d:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v4, "category_normal"

    goto :goto_0
.end method

.method public final y()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->y()V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->y0()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$adjustViewPagerHeight$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$adjustViewPagerHeight$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$adjustViewPagerHeight$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$adjustViewPagerHeight$2;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final y0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->x0()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x84

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->y:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method

.method public final z0()Lcom/vega/performance/fluency/FpsSubSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSubSceneDef;->m:Lcom/vega/performance/fluency/FpsSubSceneDef;

    return-object v0
.end method
