.class public final Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$1;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(IFI)V
    .locals 3

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v0, p2, v2

    const/4 v1, 0x2

    if-gez v0, :cond_3

    const/4 v0, 0x1

    int-to-float v2, v0

    int-to-float v0, v1

    mul-float/2addr p2, v0

    sub-float/2addr v2, p2

    :goto_0
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$1;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$1;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$1;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_0

    :goto_3
    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    sub-float/2addr p2, v2

    int-to-float v2, v1

    mul-float/2addr v2, p2

    goto :goto_0
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$1;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->B:Landroidx/viewpager2/widget/ViewPager2;

    const-string v1, "viewPager"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$1;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$1;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int v1, p1, v0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$1;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$1;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->q:Ljava/lang/Long;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_4

    iget-wide v0, v1, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$1;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->q:Ljava/lang/Long;

    :cond_3
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initListener$1;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    invoke-virtual {v0, p1}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->o4(I)V

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method
