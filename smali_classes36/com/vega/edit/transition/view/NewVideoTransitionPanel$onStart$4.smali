.class public final Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$4;->e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$4;->e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    const-string v8, "transitionSlice"

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$4;->e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iget-object v2, v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v2, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->o:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->b(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/transition/view/VideoTransitionSlice;->D:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v5, :cond_3

    :goto_1
    const/4 v0, 0x4

    invoke-static {v2, v1, v5, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$4;->e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->L:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v2, :cond_1

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$4;->e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iget-object v0, v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v1, v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->D:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$4;->e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iget-object v0, v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v5, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-virtual {v4, v2, v3, v5}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->l0(IZZ)V

    goto/16 :goto_0

    :cond_8
    move-object v4, v0

    goto :goto_3

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2
.end method
