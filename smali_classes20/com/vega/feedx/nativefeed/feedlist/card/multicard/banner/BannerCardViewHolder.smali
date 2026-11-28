.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;
.super Lcom/vega/nextfeed/card/NextItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$Companion;
    }
.end annotation


# instance fields
.field public final m:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$bannerView$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$bannerView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final j0(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardParams;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardParams;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardParams;->g:Lcom/vega/feedx/config/BannerConfigItem;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardParams;

    iget-object v2, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardParams;->f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->j:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_5

    const v3, 0x3f19999a    # 0.6f

    :goto_2
    int-to-float v0, v5

    mul-float/2addr v0, v3

    float-to-int v3, v0

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;->p0()Lcom/vega/ui/banner/BannerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;->p0()Lcom/vega/ui/banner/BannerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;->p0()Lcom/vega/ui/banner/BannerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;->p0()Lcom/vega/ui/banner/BannerView;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/ui/banner/BannerView;->setIndicatorVisible(Z)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;->p0()Lcom/vega/ui/banner/BannerView;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/ui/banner/BannerView;->setAutoLoop(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;->p0()Lcom/vega/ui/banner/BannerView;

    move-result-object v3

    new-instance v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$onBindData$1;

    invoke-direct {v5, p0, v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$onBindData$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_4

    const/4 v6, 0x1

    :goto_3
    const/16 v8, 0x78

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/banner/BannerView;->d(Lcom/vega/ui/banner/BannerView;Ljava/util/List;Lcom/vega/ui/banner/holder/BannerHolderCreator;ZZI)V

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    const v3, 0x3faaaaab

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    goto :goto_1
.end method

.method public final k0()V
    .locals 2

    const-string v1, "BannerCardViewHolder"

    const-string v0, "onViewAttachedToWindow"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;->p0()Lcom/vega/ui/banner/BannerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/banner/BannerView;->e()V

    return-void
.end method

.method public final l0()V
    .locals 2

    const-string v1, "BannerCardViewHolder"

    const-string v0, "onViewDetachedFromWindow"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;->p0()Lcom/vega/ui/banner/BannerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/banner/BannerView;->c()V

    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;->p0()Lcom/vega/ui/banner/BannerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    const v0, 0x3faaaaab

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_0
.end method

.method public final p0()Lcom/vega/ui/banner/BannerView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/ui/banner/BannerView<",
            "Lcom/vega/feedx/config/BannerConfigItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/banner/BannerView;

    return-object v1
.end method
