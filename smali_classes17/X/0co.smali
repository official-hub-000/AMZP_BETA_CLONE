.class public final synthetic LX/0co;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/SearchTextEffectHolder;

.field public final synthetic b:Lcom/vega/edit/base/model/repository/DownloadableItemState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/search/SearchTextEffectHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0co;->a:Lcom/vega/edit/search/SearchTextEffectHolder;

    iput-object p1, p0, LX/0co;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0co;->a:Lcom/vega/edit/search/SearchTextEffectHolder;

    iget-object v3, v1, LX/0co;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v0, Lcom/vega/edit/search/SearchTextEffectHolder;->n:Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/search/SearchTextEffectHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->W6()Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;

    move-result-object v1

    sget-object v2, Lcom/vega/edit/search/SearchTextEffectHolder$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-ne v2, v1, :cond_7

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v1, "image_edit"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v2, Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;->l:Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;

    :goto_0
    iget-object v4, v0, Lcom/vega/edit/search/SearchTextEffectHolder;->i:Ljava/util/Map;

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    if-eqz v6, :cond_0

    iget-object v8, v6, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->b:Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->d:Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->c:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/edit/search/SearchTextEffectHolder;->k:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/search/SearchTextEffectHolder;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v6, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    new-instance v7, Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    const-string v11, "word_art"

    const/4 v14, 0x0

    const/16 v18, 0x3c0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v7 .. v18}, Lcom/vega/edit/base/model/repository/ItemSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v4, Lkotlin/Pair;

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lcom/vega/edit/base/service/StickerReportService;->t0(Lkotlin/Pair;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/search/SearchTextEffectHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/search/SearchTextEffectHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/vega/edit/search/SearchTextEffectHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/edit/search/SearchTextEffectHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v10, "panel_up"

    :goto_3
    iget-object v4, v0, Lcom/vega/edit/search/SearchTextEffectHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v1, v0, Lcom/vega/edit/search/SearchTextEffectHolder;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    move-object v9, v5

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->Y6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v1, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1e

    move-object v5, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    :cond_2
    iget-object v1, v0, Lcom/vega/edit/search/SearchTextEffectHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v3, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lcom/vega/edit/base/model/SearchPanelOperation;->a:Lcom/vega/edit/base/model/SearchPanelOperation;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v10, "original"

    goto :goto_3

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_5
    const/4 v12, -0x1

    goto/16 :goto_2

    :cond_6
    sget-object v2, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    goto/16 :goto_0

    :cond_7
    sget-object v2, Lcom/vega/edit/base/service/CoverStickerReportService;->l:Lcom/vega/edit/base/service/CoverStickerReportService;

    goto/16 :goto_0
.end method
