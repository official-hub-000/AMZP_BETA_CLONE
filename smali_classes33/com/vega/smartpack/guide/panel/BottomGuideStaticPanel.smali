.class public final Lcom/vega/smartpack/guide/panel/BottomGuideStaticPanel;
.super Lcom/vega/smartpack/guide/panel/BottomGuidePanel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/smartpack/guide/panel/BottomGuidePanel<",
        "Lcom/vega/smartpack/guide/panel/GuidePanelStaticBannerItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;IZZLcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/smartpack/guide/panel/GuidePanelBundle;",
            ">;IZZ",
            "Lcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/smartpack/guide/panel/GuidePanelType;->b:Lcom/vega/smartpack/guide/panel/GuidePanelType;

    move-object v0, p0

    move v4, p3

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/vega/smartpack/guide/panel/GuidePanelType;IZLcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;)V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->m:Lcom/zhpan/bannerview/BannerViewPager;

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->m:Lcom/zhpan/bannerview/BannerViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->c()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    div-float/2addr v1, v0

    const/16 v0, 0x9

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method
