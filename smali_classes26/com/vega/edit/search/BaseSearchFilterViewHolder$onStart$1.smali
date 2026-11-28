.class public final Lcom/vega/edit/search/BaseSearchFilterViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseSearchFilterViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/BaseSearchFilterViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchFilterViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchFilterViewHolder$onStart$1;->e:Lcom/vega/edit/search/BaseSearchFilterViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/search/BaseSearchFilterViewHolder$onStart$1;->e:Lcom/vega/edit/search/BaseSearchFilterViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/search/BaseSearchFilterViewHolder$onStart$1;->e:Lcom/vega/edit/search/BaseSearchFilterViewHolder;

    iget-object v2, v2, Lcom/vega/edit/search/BaseSearchFilterViewHolder;->g:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {v3, v1, v2}, Lcom/vega/edit/search/BaseSearchFilterViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v2, v0, Lcom/vega/edit/search/BaseSearchFilterViewHolder$onStart$1;->e:Lcom/vega/edit/search/BaseSearchFilterViewHolder;

    iget-object v3, v2, Lcom/vega/edit/search/BaseSearchFilterViewHolder;->i:Ljava/util/Map;

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    if-eqz v5, :cond_0

    iget-object v3, v0, Lcom/vega/edit/search/BaseSearchFilterViewHolder$onStart$1;->e:Lcom/vega/edit/search/BaseSearchFilterViewHolder;

    iget-object v7, v5, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->b:Ljava/lang/String;

    iget-object v9, v5, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->d:Ljava/lang/String;

    iget-object v8, v5, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->c:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/edit/search/BaseSearchFilterViewHolder;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v5, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_2
    sget-object v2, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    new-instance v6, Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    const-string v10, "filter"

    const/4 v14, 0x0

    const/16 v17, 0x380

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v6 .. v17}, Lcom/vega/edit/base/model/repository/ItemSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v3, v0, Lcom/vega/edit/search/BaseSearchFilterViewHolder$onStart$1;->e:Lcom/vega/edit/search/BaseSearchFilterViewHolder;

    iget-object v2, v3, Lcom/vega/edit/search/BaseSearchFilterViewHolder;->g:Lcom/vega/edit/filter/BaseFilterViewModel;

    const-string v9, "search"

    const-string v10, "search"

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v11

    const/4 v13, 0x0

    const/16 v14, 0x20

    move-object v12, v6

    move-object v7, v2

    move-object v8, v1

    invoke-static/range {v7 .. v14}, Lcom/vega/edit/filter/BaseFilterViewModel;->r7(Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;Ljava/lang/String;ILcom/vega/edit/base/model/repository/ItemSearchInfo;ZI)V

    iget-object v0, v0, Lcom/vega/edit/search/BaseSearchFilterViewHolder$onStart$1;->e:Lcom/vega/edit/search/BaseSearchFilterViewHolder;

    iget-object v0, v0, Lcom/vega/edit/search/BaseSearchFilterViewHolder;->g:Lcom/vega/edit/filter/BaseFilterViewModel;

    iput-object v6, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->Q:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    const/4 v11, -0x1

    goto :goto_2

    :cond_3
    move-object v2, v6

    goto/16 :goto_0
.end method
