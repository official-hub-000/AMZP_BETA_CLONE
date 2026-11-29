.class public final Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/google/android/material/tabs/TabLayout;

.field public final c:Lai/blurrr/video/album/ui/GalleryNoPermissionView;

.field public final d:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/tabs/TabLayout;Lai/blurrr/video/album/ui/GalleryNoPermissionView;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;->b:Lcom/google/android/material/tabs/TabLayout;

    iput-object p3, p0, Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;->c:Lai/blurrr/video/album/ui/GalleryNoPermissionView;

    iput-object p4, p0, Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
