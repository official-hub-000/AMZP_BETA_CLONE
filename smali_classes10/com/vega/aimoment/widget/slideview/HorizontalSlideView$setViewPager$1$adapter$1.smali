.class public final Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$adapter$1;
.super Lcom/vega/gallery/RecyclePagerAdapter;


# instance fields
.field public final synthetic b:Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aimoment/widget/slideview/HorizontalSlideView<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/GuideVideoSlideView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$adapter$1;->b:Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;

    invoke-direct {p0}, Lcom/vega/gallery/RecyclePagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$adapter$1;->b:Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;

    invoke-virtual {v0, p2}, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->b(Landroid/view/ViewGroup;)Lcom/vega/aimoment/widget/slideview/IPreview;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$adapter$1;->b:Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;

    iget-object v0, v0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/widget/slideview/PreviewData;

    invoke-interface {v1, p1, v0}, Lcom/vega/aimoment/widget/slideview/IPreview;->a(ILcom/vega/aimoment/widget/slideview/PreviewData;)V

    return-object p2

    :cond_0
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$adapter$1;->b:Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;

    iget-object v0, v0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    return v0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
