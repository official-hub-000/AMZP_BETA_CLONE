.class public final synthetic LX/0WV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/model/repository/DownloadableItemState;

.field public final synthetic b:Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WV;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, LX/0WV;->b:Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v5, p0, LX/0WV;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v4, p0, LX/0WV;->b:Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;

    nop

    iget-object v1, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->i:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$5$1;

    invoke-direct {v0, v5, v4}, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$5$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;)V

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v6, v4, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v6, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    if-eqz v6, :cond_0

    sget-object v7, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$5$2;

    invoke-direct {v10, v5, v4}, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$5$2;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;)V

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->r6(Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/libeffectapi/util/DefaultVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    goto :goto_0
.end method
