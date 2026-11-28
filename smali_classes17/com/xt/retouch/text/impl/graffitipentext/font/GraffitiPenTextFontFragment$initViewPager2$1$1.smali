.class public final Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$initViewPager2$1$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$initViewPager2$1$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$initViewPager2$1$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$initViewPager2$1$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v3

    iget-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$initViewPager2$1$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->k6()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->Z(I)V

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFontLayoutBinding;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFontLayoutBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093951

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->d:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_4

    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->l6()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->e0(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "fontGroupList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
