.class public final synthetic LX/2Qw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;

.field public final synthetic b:Lcom/vega/feedx/nativefeed/action/CategoryScene;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Qw;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;

    iput-object p2, p0, LX/2Qw;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LX/2Qw;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;

    iget-object v5, p0, LX/2Qw;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    nop

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->p0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->q0()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v4, v1, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;

    if-eqz v0, :cond_0

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;

    iget-object v0, v1, Lcom/vega/nextfeed/card/NextItemViewHolder;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    sget-object v0, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;->a:Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    invoke-direct {v2, v5, v1, v4, v0}, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;ILcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/action/CellBehavior;)V

    invoke-virtual {v2, v3}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    goto :goto_1
.end method
