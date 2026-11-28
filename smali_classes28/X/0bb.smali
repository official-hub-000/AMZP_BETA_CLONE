.class public final synthetic LX/0bb;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bb;->a:Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LX/0bb;->a:Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v1, v2, Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->S6()Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v3

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v13, ""

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v4, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v1, :cond_0

    check-cast v4, Lcom/vega/edit/base/widget/BaseFavoriteView;

    iget-boolean v1, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->c:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3, v5}, Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;->k0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3, v5}, Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;->k0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0ba;

    invoke-direct {v1, v0, v2, v3}, LX/0ba;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;Lcom/vega/middlebridge/swig/SegmentText;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v4, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v1, :cond_2

    check-cast v4, Lcom/vega/edit/base/widget/BaseFavoriteView;

    const/4 v5, 0x1

    sget-object v6, Lcom/vega/edit/base/widget/FavoriteType;->i:Lcom/vega/edit/base/widget/FavoriteType;

    iget-object v7, v2, Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;->i:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v8, v7, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v9, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v10, Lcom/vega/effectplatform/artist/Constants$EffectType;->V:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v11, 0x0

    sget-object v12, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    iget-boolean v1, v2, Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;->l:Z

    if-eqz v1, :cond_1

    const-string v13, "collect_list"

    :cond_1
    sget-object v16, Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder$bindViewHolder$2;->e:Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder$bindViewHolder$2;

    const/16 v17, 0x7e40

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v4 .. v17}, Lcom/vega/edit/base/widget/BaseFavoriteView;->U(Lcom/vega/edit/base/widget/BaseFavoriteView;ZLcom/vega/edit/base/widget/FavoriteType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/data/CollectScene;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function2;I)V

    :cond_2
    if-eqz v3, :cond_3

    iget-object v3, v2, Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move v7, v5

    move-object v2, v3

    move-object v3, v0

    move-object v4, v1

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->g7(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILcom/vega/libeffectapi/PresetColorStyle;ZI)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
