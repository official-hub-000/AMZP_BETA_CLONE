.class public final Lcom/vega/aimoment/widget/GuideVideoSlideView;
.super Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/aimoment/widget/slideview/HorizontalSlideView<",
        "Lcom/vega/aimoment/setting/AiMomentGuideData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_0
    invoke-virtual {p0}, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)Lcom/vega/aimoment/widget/slideview/IPreview;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/aimoment/widget/GuideVideoPreview;

    new-instance v0, Lcom/vega/aimoment/widget/GuideVideoSlideView$getPreview$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/widget/GuideVideoSlideView$getPreview$1;-><init>(Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;)V

    invoke-direct {v1, p1, v0}, Lcom/vega/aimoment/widget/GuideVideoPreview;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
