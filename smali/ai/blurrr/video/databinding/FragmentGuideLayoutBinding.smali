.class public final Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroidx/appcompat/widget/AppCompatTextView;

.field public final e:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;

    iput-object p3, p0, Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p5, p0, Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
