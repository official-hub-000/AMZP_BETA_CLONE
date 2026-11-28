.class public final Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$onPageChangeListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$onPageChangeListener$2$1;->a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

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

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$onPageChangeListener$2$1;->a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

    iget v0, v0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->n:I

    if-eq v0, p1, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "UgShareIconHelper"

    const-string v0, "onPageChangeListener onPageSelected reset icon"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$onPageChangeListener$2$1;->a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->b(Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$onPageChangeListener$2$1;->a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->b:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/ui/widget/VerticalViewPager;->U:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
