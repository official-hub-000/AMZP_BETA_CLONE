.class public final Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$MyOnPageChangeListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyOnPageChangeListener"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$MyOnPageChangeListener;->a:Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$MyOnPageChangeListener;->a:Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    iget-object v0, v0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;->e:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$MyOnPageChangeListener;->a:Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;->i:F

    :cond_1
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$MyOnPageChangeListener;->a:Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    iget-object v0, v0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;->e:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_0
    iget-object v3, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$MyOnPageChangeListener;->a:Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    iput p1, v3, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;->h:I

    iput p2, v3, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;->i:F

    iput p1, v3, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;->m:I

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$MyOnPageChangeListener;->a:Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    iget-object v0, v0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;->e:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_0
    return-void
.end method
