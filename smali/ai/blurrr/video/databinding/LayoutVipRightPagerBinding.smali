.class public final Lai/blurrr/video/databinding/LayoutVipRightPagerBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/appcompat/widget/AppCompatImageView;

.field public final c:Lai/blurrr/video/vip/view/VipRightListRecyclerView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lai/blurrr/video/vip/view/VipRightListRecyclerView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/LayoutVipRightPagerBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lai/blurrr/video/databinding/LayoutVipRightPagerBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p3, p0, Lai/blurrr/video/databinding/LayoutVipRightPagerBinding;->c:Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    iput-object p4, p0, Lai/blurrr/video/databinding/LayoutVipRightPagerBinding;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutVipRightPagerBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
