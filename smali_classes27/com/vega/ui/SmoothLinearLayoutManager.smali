.class public Lcom/vega/ui/SmoothLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/SmoothLinearLayoutManager$CenterSmoothScroller;,
        Lcom/vega/ui/SmoothLinearLayoutManager$StartSmoothScroller;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/vega/ui/ScrollSpeedConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p1, p0, Lcom/vega/ui/SmoothLinearLayoutManager;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic l(Lcom/vega/ui/SmoothLinearLayoutManager;I)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, v0, p1}, Lcom/vega/ui/SmoothLinearLayoutManager;->k(FI)V

    return-void
.end method


# virtual methods
.method public final k(FI)V
    .locals 2

    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager$CenterSmoothScroller;

    iget-object v0, p0, Lcom/vega/ui/SmoothLinearLayoutManager;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager$CenterSmoothScroller;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const v0, 0x3e0f5c29    # 0.14f

    iput v0, v1, Lcom/vega/ui/SmoothLinearLayoutManager$CenterSmoothScroller;->a:F

    :goto_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void

    :cond_0
    iput p1, v1, Lcom/vega/ui/SmoothLinearLayoutManager$CenterSmoothScroller;->a:F

    goto :goto_0
.end method

.method public final m(I)V
    .locals 3

    new-instance v2, Lcom/vega/ui/SmoothLinearLayoutManager$CenterSmoothScroller;

    iget-object v0, p0, Lcom/vega/ui/SmoothLinearLayoutManager;->a:Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/vega/ui/SmoothLinearLayoutManager$CenterSmoothScroller;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_1

    const v0, 0x3ca3d70a    # 0.02f

    iput v0, v2, Lcom/vega/ui/SmoothLinearLayoutManager$CenterSmoothScroller;->a:F

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void

    :cond_1
    const/16 v0, 0x1e

    if-le v1, v0, :cond_2

    const v0, 0x3d23d70a    # 0.04f

    iput v0, v2, Lcom/vega/ui/SmoothLinearLayoutManager$CenterSmoothScroller;->a:F

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    if-le v1, v0, :cond_0

    const v0, 0x3d75c28f    # 0.06f

    iput v0, v2, Lcom/vega/ui/SmoothLinearLayoutManager$CenterSmoothScroller;->a:F

    goto :goto_0
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ui/SmoothLinearLayoutManager$StartSmoothScroller;

    iget-object v0, p0, Lcom/vega/ui/SmoothLinearLayoutManager;->a:Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/vega/ui/SmoothLinearLayoutManager$StartSmoothScroller;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget-object v0, p0, Lcom/vega/ui/SmoothLinearLayoutManager;->b:Lcom/vega/ui/ScrollSpeedConfig;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/vega/ui/ScrollSpeedConfig;->a(I)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    const v1, 0x3d75c28f    # 0.06f

    div-float/2addr v1, v3

    iget-object v0, v2, Lcom/vega/ui/SmoothLinearLayoutManager$StartSmoothScroller;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    iput v0, v2, Lcom/vega/ui/SmoothLinearLayoutManager$StartSmoothScroller;->c:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    const/16 v0, 0x1e

    if-le v4, v0, :cond_2

    iget-object v0, v2, Lcom/vega/ui/SmoothLinearLayoutManager$StartSmoothScroller;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v0

    iput v1, v2, Lcom/vega/ui/SmoothLinearLayoutManager$StartSmoothScroller;->c:F

    :cond_2
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method
