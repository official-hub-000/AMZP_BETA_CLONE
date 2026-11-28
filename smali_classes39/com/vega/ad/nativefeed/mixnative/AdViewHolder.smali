.class public final Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;
.super Lcom/vega/nextfeed/card/NextItemViewHolder;

# interfaces
.implements Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;


# instance fields
.field public final m:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final n:Ljava/lang/String;

.field public o:Landroid/widget/TextView;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;->m:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    const-string v0, "AdViewHolder"

    iput-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$feedAdComponent$2;->e:Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$feedAdComponent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;->p:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$enableAdDebugEntrance$2;->e:Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$enableAdDebugEntrance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final G()Landroid/view/View;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final K(Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;)V
    .locals 0

    return-void
.end method

.method public final L()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final M()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final S()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final V(Lcom/vega/nextfeed/focusplay/common/CardContextState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Z()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final b0(Lcom/vega/nextfeed/focusplay/common/CardContextState;LX/4jq;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v1, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->n(Ljava/lang/String;)Lcn/capcut/adloader/ads/banner/IBannerAdItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcn/capcut/adloader/ads/banner/IBannerAdItem;->onAdShow()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final f(Lcom/vega/nextfeed/focusplay/common/CardContextState;LX/4jq;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j0(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f092862

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    instance-of v0, p1, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;

    if-eqz v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->n(Ljava/lang/String;)Lcn/capcut/adloader/ads/banner/IBannerAdItem;

    move-result-object v2

    if-eqz v2, :cond_0

    if-nez v5, :cond_5

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bind data fail, curAd:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activity:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateFeedContext:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/ad/nativefeed/action/RemoveFeedAdAction;

    invoke-virtual {p1}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;->m:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {v2, v1, v0}, Lcom/vega/ad/nativefeed/action/RemoveFeedAdAction;-><init>(Ljava/lang/String;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v2, v3}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    :cond_1
    sget-object v0, Lcn/capcut/adloader/core/report/AdReportHelper;->a:Lcn/capcut/adloader/core/report/AdReportHelper;

    invoke-virtual {p1}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/adloader/core/report/AdReportHelper;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;

    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;->o:Landroid/widget/TextView;

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_3

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "#66000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v0, "#ff0000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v3, v1, v2, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v3, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;->o:Landroid/widget/TextView;

    :cond_3
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;->o:Landroid/widget/TextView;

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;->o:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",insertPosition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",absolutePosition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    iget-object v3, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showNativeFeedAd, curAd:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcn/capcut/adloader/ads/banner/IBannerAdItem;->y()Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$showNativeFeedAd$2;

    invoke-direct {v9, p0, p1, v5}, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$showNativeFeedAd$2;-><init>(Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;Lcom/vega/nextfeed/core/model/NextModel;Landroid/app/Activity;)V

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$showNativeFeedAd$3;

    invoke-direct {v11, p0, p1}, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$showNativeFeedAd$3;-><init>(Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;Lcom/vega/nextfeed/core/model/NextModel;)V

    const/16 v12, 0x40

    invoke-static/range {v3 .. v12}, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;->J(Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;Ljava/lang/String;Landroid/app/Activity;Landroidx/constraintlayout/widget/ConstraintLayout;ILjava/lang/Float;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lcom/vega/feedx/ListType$SearchFeedType;->i:Lcom/vega/feedx/ListType$SearchFeedType;

    iget-object v1, v0, Lcom/vega/feedx/ListType$SearchFeedType;->c:Lcom/vega/feedx/ListConfig;

    sget-object v0, Lcom/vega/theme/ThemeUtils;->a:Lcom/vega/theme/ThemeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/theme/ThemeUtils;->b:Lcom/vega/theme/config/Theme;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/ListConfig;->a(Lcom/vega/theme/config/Theme;)I

    move-result v7

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v1, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/nextfeed/card/NextItemViewHolder;->i0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
