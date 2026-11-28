.class public final Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanPgcItemViewHolder;
.super Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;)V

    instance-of v0, p2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->q:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->e:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060620

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f08096b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method
