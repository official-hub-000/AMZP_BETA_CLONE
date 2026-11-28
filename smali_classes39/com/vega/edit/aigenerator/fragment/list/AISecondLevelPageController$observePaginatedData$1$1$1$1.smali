.class public final Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

    iget-object v4, v0, Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;->c:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, v6, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->l:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-gt v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout;->setTabIndicatorFullWidth(Z)V

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->k:Lcom/google/android/material/tabs/TabLayoutMediator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayoutMediator;->b()V

    :cond_1
    new-instance v2, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/3qx;

    invoke-direct {v0, v4, v6, v3}, LX/3qx;-><init>(Lcom/google/android/material/tabs/TabLayout;Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;Ljava/util/List;)V

    invoke-direct {v2, v4, v1, v5, v0}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    iput-object v2, v6, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->k:Lcom/google/android/material/tabs/TabLayoutMediator;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initTabLayout$1$3;

    invoke-direct {v0, v4, v6, v3}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initTabLayout$1$3;-><init>(Lcom/google/android/material/tabs/TabLayout;Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    iget-object v4, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v2, :cond_4

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2, v5}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initTabLayout, chosenCategoryPosition = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", chosenCategoryId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetPosition = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayPageSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AISecondLevelPageController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->l:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1$1$1$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->d:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-virtual {v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
