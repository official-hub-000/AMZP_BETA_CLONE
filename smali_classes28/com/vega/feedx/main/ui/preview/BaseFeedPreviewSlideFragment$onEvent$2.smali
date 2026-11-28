.class public final Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onEvent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->C4(Ljava/lang/String;Ljava/util/Map;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedEventState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onEvent$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onEvent$2;->f:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/feedx/main/model/FeedEventState;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->c:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onEvent$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onEvent$2;->f:Ljava/util/Map;

    const-string v0, "com.lemon.lv.slide_action_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onEvent$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->I:Ljava/lang/String;

    :cond_1
    iput-object v1, v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->I:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onEvent$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->O4()V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onEvent$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->E:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->G4()Lcom/vega/feedx/homepage/HomePageLynxFragment;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->E:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    :goto_0
    iget-object v6, v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->E:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    if-nez v6, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v5, :cond_4

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeContainer;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeContainer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/FeedHomeContainer;->a(Landroidx/fragment/app/FragmentActivity;)V

    const v1, 0x7f0914b7

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->N:Ljava/lang/String;

    invoke-virtual {v3, v1, v6, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_4
    invoke-virtual {v3, v6}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v6, v0}, Landroidx/fragment/app/FragmentTransaction;->setMaxLifecycle(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->setMaxLifecycle(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {v2, v4}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->L4(Z)V

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->H4()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094476

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v5, v5}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :goto_2
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->M4()V

    goto :goto_1

    :cond_8
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094475

    const-class v0, Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v5, v5}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_2
.end method
