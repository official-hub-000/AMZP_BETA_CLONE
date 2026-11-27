.class public final Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment$initVipRightsPager$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/vip/fragment/DefaultSubscribeFragment$initVipRightsPager$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment$initVipRightsPager$1;->a:Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    sget-object v0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->P:Lai/blurrr/video/vip/dialog/a;

    iget-object p0, p0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment$initVipRightsPager$1;->a:Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    sget v0, Lai/blurrr/video/R$id;->rvVipRights:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_2

    move-object v3, p0

    :cond_2
    if-nez v3, :cond_3

    return-void

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Lai/blurrr/video/vip/view/VipRightListRecyclerView;->setAutoScroll(Z)V

    return-void

    :cond_4
    invoke-virtual {v3, v1}, Lai/blurrr/video/vip/view/VipRightListRecyclerView;->setAutoScroll(Z)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment$initVipRightsPager$1;->a:Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object p1

    sget-object v0, Lai/blurrr/video/vip/state/c;->a:Lai/blurrr/video/vip/state/c;

    invoke-virtual {p1, v0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->c(Lta/f;)V

    sget-object p1, Lai/blurrr/video/collect/gen/vip_tracking/page_action;->page_action_svip_show:Lai/blurrr/video/collect/gen/vip_tracking/page_action;

    invoke-virtual {p0, p1}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->x(Lai/blurrr/video/collect/gen/vip_tracking/page_action;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object p1

    sget-object v0, Lai/blurrr/video/vip/state/e;->a:Lai/blurrr/video/vip/state/e;

    invoke-virtual {p1, v0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->c(Lta/f;)V

    sget-object p1, Lai/blurrr/video/collect/gen/vip_tracking/page_action;->page_action_vip_show:Lai/blurrr/video/collect/gen/vip_tracking/page_action;

    invoke-virtual {p0, p1}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->x(Lai/blurrr/video/collect/gen/vip_tracking/page_action;)V

    return-void
.end method
