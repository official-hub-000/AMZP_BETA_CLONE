.class public final Lcom/vega/ui/banner/pager/BounceBackViewPager$MyOnPageChangeListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/banner/pager/BounceBackViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyOnPageChangeListener"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/banner/pager/BounceBackViewPager;


# direct methods
.method public constructor <init>(Lcom/vega/ui/banner/pager/BounceBackViewPager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager$MyOnPageChangeListener;->a:Lcom/vega/ui/banner/pager/BounceBackViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager$MyOnPageChangeListener;->a:Lcom/vega/ui/banner/pager/BounceBackViewPager;

    iget-object v0, v0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->f:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager$MyOnPageChangeListener;->a:Lcom/vega/ui/banner/pager/BounceBackViewPager;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/ui/banner/pager/BounceBackViewPager;->k:F

    :cond_1
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager$MyOnPageChangeListener;->a:Lcom/vega/ui/banner/pager/BounceBackViewPager;

    iget-object v0, v0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->f:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager$MyOnPageChangeListener;->a:Lcom/vega/ui/banner/pager/BounceBackViewPager;

    iput p1, v0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->j:I

    iput p2, v0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->k:F

    iput p1, v0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->o:I

    invoke-virtual {v0}, Lcom/vega/ui/banner/pager/BounceBackViewPager;->a()V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager$MyOnPageChangeListener;->a:Lcom/vega/ui/banner/pager/BounceBackViewPager;

    iget-object v0, v0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->f:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_0
    return-void
.end method
