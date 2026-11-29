.class public final Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment$startAutoScroll$1$1$scrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/vip/fragment/DefaultSubscribeFragment$startAutoScroll$1$1$scrollListener$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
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

.field public final synthetic b:Lai/blurrr/video/vip/view/VipRightListRecyclerView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;Lai/blurrr/video/vip/view/VipRightListRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment$startAutoScroll$1$1$scrollListener$1;->a:Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;

    iput-object p2, p0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment$startAutoScroll$1$1$scrollListener$1;->b:Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment$startAutoScroll$1$1$scrollListener$1;->b:Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    if-nez p2, :cond_0

    sget-object p2, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->P:Lai/blurrr/video/vip/dialog/a;

    iget-object p0, p0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment$startAutoScroll$1$1$scrollListener$1;->a:Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result p0

    if-nez p0, :cond_0

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lai/blurrr/video/vip/view/VipRightListRecyclerView;->setAutoScroll(Z)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lai/blurrr/video/vip/view/VipRightListRecyclerView;->setAutoScroll(Z)V

    :cond_1
    return-void
.end method
