.class public final Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$initViewPager$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/HorizontalViewPager;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/HorizontalViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$initViewPager$1$2;->a:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$initViewPager$1$2;->a:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    return-void
.end method
