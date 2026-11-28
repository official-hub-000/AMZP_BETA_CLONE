.class public final synthetic LX/0bB;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bB;->a:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0bB;->a:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;->C:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->s:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    iget-object v0, v4, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->m:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v3, :cond_3

    :goto_1
    const/4 v0, 0x4

    invoke-static {v4, v2, v3, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
.end method
