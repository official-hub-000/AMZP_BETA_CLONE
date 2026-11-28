.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$onBindData$1$onCreateBannerHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/feedx/config/BannerConfigItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;

.field public final synthetic f:Lcom/vega/feedx/nativefeed/action/CategoryScene;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$onBindData$1$onCreateBannerHolder$1;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$onBindData$1$onCreateBannerHolder$1;->f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$onBindData$1$onCreateBannerHolder$1;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$onBindData$1$onCreateBannerHolder$1;->f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v4, v1, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardParams;

    if-eqz v0, :cond_0

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v1, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;

    iget-object v0, v1, Lcom/vega/nextfeed/card/NextItemViewHolder;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    sget-object v0, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;->a:Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    invoke-direct {v2, v5, v1, v4, v0}, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;ILcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/action/CellBehavior;)V

    invoke-virtual {v2, v3}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    goto :goto_1
.end method
