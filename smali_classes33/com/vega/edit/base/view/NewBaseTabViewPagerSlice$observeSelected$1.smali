.class public final Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$observeSelected$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice<",
            "Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice<",
            "Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$observeSelected$1;->e:Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v8, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$observeSelected$1;->e:Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;

    iget-object v0, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->e:Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->k:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    const/4 v7, -0x1

    if-eqz v1, :cond_10

    new-instance v0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$onSelectedTabCategory$index$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$onSelectedTabCategory$index$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->c(Lkotlin/jvm/functions/Function1;)I

    move-result v6

    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v6, v7, :cond_1

    iget-object v0, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->i:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v4, :cond_f

    const/4 v3, 0x1

    :goto_1
    iget-object v0, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->i:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->h:Lcom/vega/edit/base/view/TabAdapter;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->k:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v9, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v9, :cond_a

    :cond_1
    :goto_2
    iget-object v1, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    if-eqz v1, :cond_9

    new-instance v0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$onSelectedTabCategory$index2$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$onSelectedTabCategory$index2$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->Z(Lkotlin/jvm/functions/Function1;)I

    move-result v9

    :goto_3
    if-eq v6, v7, :cond_2

    iget-object v0, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->j:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v4, :cond_8

    :goto_4
    iget-object v0, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->h:Lcom/vega/edit/base/view/TabAdapter;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->k:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v6, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_3

    :cond_2
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->j:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    iget-object v2, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->h:Lcom/vega/edit/base/view/TabAdapter;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    iget-object v0, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lcom/vega/edit/base/view/TabAdapter;->g0()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v9

    invoke-virtual {v2}, Lcom/vega/edit/base/view/TabAdapter;->g0()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_7
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    const/4 v9, -0x1

    goto :goto_3

    :cond_a
    iget-object v2, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->i:Landroidx/viewpager/widget/ViewPager;

    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    iget-object v10, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->h:Lcom/vega/edit/base/view/TabAdapter;

    if-nez v10, :cond_c

    goto :goto_2

    :cond_c
    iget-object v0, v8, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->k:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v10}, Lcom/vega/edit/base/view/TabAdapter;->g0()I

    move-result v1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v6

    invoke-virtual {v10}, Lcom/vega/edit/base/view/TabAdapter;->g0()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_e

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_e
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto/16 :goto_2

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v6, -0x1

    goto/16 :goto_0
.end method
