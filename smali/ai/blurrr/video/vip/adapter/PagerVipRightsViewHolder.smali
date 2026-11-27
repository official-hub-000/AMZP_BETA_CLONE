.class public final Lai/blurrr/video/vip/adapter/PagerVipRightsViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/vip/adapter/PagerVipRightsViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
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
.field public final n:Lai/blurrr/video/databinding/LayoutVipRightPagerBinding;


# direct methods
.method public constructor <init>(Lai/blurrr/video/databinding/LayoutVipRightPagerBinding;)V
    .locals 1

    iget-object v0, p1, Lai/blurrr/video/databinding/LayoutVipRightPagerBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lai/blurrr/video/vip/adapter/PagerVipRightsViewHolder;->n:Lai/blurrr/video/databinding/LayoutVipRightPagerBinding;

    return-void
.end method
