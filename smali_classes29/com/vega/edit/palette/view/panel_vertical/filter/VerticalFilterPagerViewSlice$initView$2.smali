.class public final Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$initView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;->b0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$initView$2;->a:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$initView$2;->a:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->o:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v5, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$initView$2;->a:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;

    iget-object v1, v5, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/TabAdapter;

    instance-of v0, v1, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter;

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v0, v0, Lcom/vega/edit/base/view/CategoryInfo;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v2, :cond_1

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v2, v0, :cond_1

    iget-object v0, v5, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;->I:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice$initView$2;->a:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalFilterPagerViewSlice;->F:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/vega/ui/util/PanelBottomSliderManager;->a(Z)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    move-object v6, v4

    goto :goto_0
.end method
