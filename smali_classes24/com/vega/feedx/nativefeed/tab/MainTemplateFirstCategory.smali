.class public final Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;
.super Lcom/vega/nextfeed/category/BaseCategory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/nextfeed/category/BaseCategory<",
        "Lcom/vega/feedx/main/bean/FirstCategoryItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final C:Lcom/google/android/material/tabs/TabLayout;

.field public final D:Lcom/vega/ui/widget/HorizontalViewPager;

.field public final E:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

.field public final F:Landroid/os/Bundle;

.field public final G:Lkotlin/Lazy;

.field public final H:Z

.field public I:Z

.field public final J:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/material/tabs/TabLayout;Lcom/vega/ui/widget/HorizontalViewPager;Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;Landroid/widget/ImageView;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/nextfeed/category/BaseCategory;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->C:Lcom/google/android/material/tabs/TabLayout;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->D:Lcom/vega/ui/widget/HorizontalViewPager;

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->E:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    iput-object p6, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->F:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/vega/nextfeed/category/BaseCategory;->k:[I

    const/4 v1, 0x0

    const v0, 0x7f1304fc

    aput v0, v2, v1

    const/4 v5, 0x1

    const v0, 0x7f1304fd

    aput v0, v2, v5

    const/4 v1, 0x2

    const v0, 0x7f0602ed

    aput v0, v2, v1

    const/4 v1, 0x3

    const v0, 0x7f0602ee

    aput v0, v2, v1

    const/4 v1, 0x4

    const v0, 0x7f0813b7

    aput v0, v2, v1

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    iget-object v4, p0, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->e:Landroidx/fragment/app/Fragment;

    new-instance v3, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory$categoryListViewModel$2;

    invoke-direct {v3, p0}, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory$categoryListViewModel$2;-><init>(Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;)V

    new-instance v2, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory$special$$inlined$viewModel$default$1;

    invoke-direct {v2, v4}, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory$special$$inlined$viewModel$default$2;

    invoke-direct {v0, v4, v2, v3}, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory$special$$inlined$viewModel$default$1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->G:Lkotlin/Lazy;

    iput-boolean v5, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->H:Z

    const-string v0, "MainTemplateFirstCategory"

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->J:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/ui/widget/HorizontalViewPager;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->D:Lcom/vega/ui/widget/HorizontalViewPager;

    return-object v0
.end method

.method public final B()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->Companion:Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->InvalidTopItem:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    return-object v0
.end method

.method public final D()V
    .locals 2

    invoke-super {p0}, Lcom/vega/nextfeed/category/BaseCategory;->D()V

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->a:Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;

    iget-boolean v0, v0, Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->C:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->H:Z

    return v0
.end method

.method public final G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final J(Lcom/vega/nextfeed/usecase/CategoryUiState$Success;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/usecase/CategoryUiState$Success<",
            "Lcom/vega/feedx/main/bean/FirstCategoryItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/category/BaseCategory;->J(Lcom/vega/nextfeed/usecase/CategoryUiState$Success;)V

    invoke-static {}, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->g()V

    return-void
.end method

.method public final K(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->g(Lcom/vega/nextfeed/context/ITemplateFeedContext;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/feedx/nativefeed/action/CategoryScene;-><init>(Ljava/lang/String;J)V

    new-instance v2, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->m:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v2, v3, v1}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    :cond_0
    return-void
.end method

.method public final L(ILjava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->v:Z

    const-string v4, "click"

    if-eqz v0, :cond_0

    const-string v3, "default"

    :goto_0
    new-instance v1, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryItemAction;

    sget-object v0, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;->a:Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    invoke-direct {v1, p1, v0, p2, v3}, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryItemAction;-><init>(ILcom/vega/nextfeed/action/CellBehavior$DidSelect;Lcom/vega/feedx/main/bean/FirstCategoryItem;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    return-void

    :cond_0
    move-object v3, v4

    sget-object v0, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;->a:Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;->c:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->I:Z

    if-eqz v0, :cond_1

    const-string v4, "slide"

    :cond_1
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final M(Lcom/google/android/material/tabs/TabLayout$Tab;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->z()Lcom/vega/theme/config/LvThemeContext;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p1, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    const/4 v1, 0x0

    const v0, 0x7f0c0aaa

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->V(Lcom/google/android/material/tabs/TabLayout$Tab;Landroid/view/View;)V

    return-object v0
.end method

.method public final Q(Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->C:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->V(Lcom/google/android/material/tabs/TabLayout$Tab;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final U()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->q(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->c()V

    :cond_0
    sget-object v1, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryRetry;->e:Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryRetry;

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    return-void
.end method

.method public final V(Lcom/google/android/material/tabs/TabLayout$Tab;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    if-eqz p2, :cond_0

    :goto_0
    const v0, 0x1020007

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->a:Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;

    iget-boolean v0, v0, Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;->c:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v5, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {v5, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v2

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->C:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x4ec53386

    const v1, 0x7f081c82

    if-eq v2, v0, :cond_9

    const v0, -0x445b4040

    if-eq v2, v0, :cond_6

    const v0, 0x1ce02d88

    if-eq v2, v0, :cond_3

    :goto_2
    if-eqz v4, :cond_b

    :goto_3
    invoke-virtual {v5, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    const-string v0, "ai_effect"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    const v1, 0x7f081c80

    goto :goto_3

    :cond_5
    const v1, 0x7f081c81

    goto :goto_3

    :cond_6
    const-string v0, "business"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_8

    const v1, 0x7f081c84

    goto :goto_3

    :cond_8
    const v1, 0x7f081c85

    goto :goto_3

    :cond_9
    const-string v0, "template"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    if-eqz v4, :cond_b

    goto :goto_3

    :cond_b
    const v1, 0x7f081c83

    goto :goto_3

    :cond_c
    move-object p2, v0

    goto/16 :goto_0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    check-cast p2, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase;

    invoke-interface {v1, v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->s3(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;
    .locals 10

    move-object v8, p1

    check-cast v8, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    const-string v7, ""

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;->H:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$Companion;

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->b()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/fragment/app/ViewKt;->a(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/IFragmentManagerProvider;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->o:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$Companion;

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$Companion;->a(Lcom/vega/nextfeed/context/ITemplateFeedContext;)J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;

    invoke-direct {v4}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ARG_KEY_RECOMMEND_TYPE"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;->I:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v4, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    :goto_0
    return-object v4

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->F:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "NEXT_FEED_SCOPE_KEY_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    const-string v7, "NEXT_FEED_SCOPE_MAIN_TAB"

    :cond_2
    sget-object v3, Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment;->u:Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment$Companion;

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->b()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/fragment/app/ViewKt;->a(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/IFragmentManagerProvider;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x4

    invoke-static/range {v3 .. v9}, Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment$Companion;->a(Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment$Companion;Lcom/vega/ui/IFragmentManagerProvider;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FirstCategoryItem;I)Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment;

    move-result-object v4

    goto :goto_0
.end method

.method public final l()Lcom/vega/nextfeed/category/BaseCategoryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/category/BaseCategoryViewModel;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method

.method public final o()I
    .locals 5

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->a:Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;

    iget-object v4, v0, Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;->d:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->o(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/tab/TemplateFirstCategoryViewModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/tab/TemplateFirstCategoryViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->s()I

    move-result v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v1, :cond_0

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/category/BaseCategory;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->q(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "first_category_create"

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->q(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "category_begin"

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->I:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->I:Z

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/category/BaseCategory;->onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->V(Lcom/google/android/material/tabs/TabLayout$Tab;Landroid/view/View;)V

    return-void
.end method

.method public final q()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->a:Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;

    iget-boolean v0, v0, Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;->a:Z

    return v0
.end method

.method public final s()Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->E:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->J:Ljava/lang/String;

    return-object v0
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final v()Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->C:Lcom/google/android/material/tabs/TabLayout;

    return-object v0
.end method

.method public final y(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
