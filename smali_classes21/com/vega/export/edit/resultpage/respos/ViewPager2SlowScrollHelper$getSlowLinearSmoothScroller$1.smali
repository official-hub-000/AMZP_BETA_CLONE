.class public final Lcom/vega/export/edit/resultpage/respos/ViewPager2SlowScrollHelper$getSlowLinearSmoothScroller$1;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/resultpage/respos/ViewPager2SlowScrollHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/export/edit/resultpage/respos/ViewPager2SlowScrollHelper;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/respos/ViewPager2SlowScrollHelper$getSlowLinearSmoothScroller$1;->a:Lcom/vega/export/edit/resultpage/respos/ViewPager2SlowScrollHelper;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 4

    iget-object v3, p0, Lcom/vega/export/edit/resultpage/respos/ViewPager2SlowScrollHelper$getSlowLinearSmoothScroller$1;->a:Lcom/vega/export/edit/resultpage/respos/ViewPager2SlowScrollHelper;

    iget-wide v0, v3, Lcom/vega/export/edit/resultpage/respos/ViewPager2SlowScrollHelper;->b:J

    long-to-float v2, v0

    iget-object v0, v3, Lcom/vega/export/edit/resultpage/respos/ViewPager2SlowScrollHelper;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    return v2
.end method
