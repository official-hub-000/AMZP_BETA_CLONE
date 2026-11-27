.class public final Lai/blurrr/video/databinding/FragmentMainBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/view/View;

.field public final c:Lcom/google/android/material/tabs/TabLayout;

.field public final d:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/FragmentMainBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lai/blurrr/video/databinding/FragmentMainBinding;->b:Landroid/view/View;

    iput-object p3, p0, Lai/blurrr/video/databinding/FragmentMainBinding;->c:Lcom/google/android/material/tabs/TabLayout;

    iput-object p4, p0, Lai/blurrr/video/databinding/FragmentMainBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentMainBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
