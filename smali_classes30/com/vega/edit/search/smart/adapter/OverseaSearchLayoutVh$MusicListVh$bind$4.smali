.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/audio/library/base/ClickType;",
        "Lcom/vega/audio/library/SongItem;",
        "Lcom/vega/audio/library/base/ClickTypeDetail;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

.field public final synthetic f:Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$4;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    iput-object p2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$4;->f:Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/audio/library/base/ClickType;

    check-cast v8, Lcom/vega/audio/library/SongItem;

    check-cast v0, Lcom/vega/audio/library/base/ClickTypeDetail;

    const-string v14, ""

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/library/base/ClickType;->b:Lcom/vega/audio/library/base/ClickType;

    move-object/from16 v1, p0

    if-ne v7, v2, :cond_0

    iget-object v2, v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$4;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    iget-object v2, v2, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->k:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    iget-object v5, v2, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/editpage/viewmodel/PresentComponentInfo;

    const-string v3, "key_dock_present_delay_scroll"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "audio_root"

    invoke-direct {v4, v2, v3}, Lcom/vega/edit/editpage/viewmodel/PresentComponentInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$4;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    iget-object v2, v2, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->n:Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItemViewAdapter;->i0()V

    iget-object v2, v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$4;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    iget-object v2, v2, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->n:Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItemViewAdapter;->Z()V

    iget-object v2, v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$4;->f:Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;

    iget-object v3, v2, Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;->e:Lkotlin/jvm/functions/Function3;

    iget v2, v8, Lcom/vega/audio/library/SongItem;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v7, v8, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$4;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    invoke-virtual {v2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->j0()Lkotlin/Pair;

    move-result-object v4

    sget-object v6, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-virtual {v8}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v8, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    if-eqz v2, :cond_1

    iget-object v12, v2, Lcom/vega/audio/report/SongSearchInfo;->d:Ljava/lang/String;

    if-nez v12, :cond_2

    :cond_1
    move-object v12, v14

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, v2, Lcom/vega/audio/report/SongSearchInfo;->c:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_3
    :goto_0
    const/4 v2, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    const-string v10, "compre_search"

    const/4 v11, 0x0

    const-string v13, "edit"

    const/4 v15, 0x0

    const/16 v29, 0x0

    const v28, 0x9fff10

    move-object v5, v8

    move-object v4, v7

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v27, v15

    invoke-static/range {v6 .. v28}, Lcom/vega/audio/report/ReportHelper;->i(Lcom/vega/audio/report/ReportHelper;Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v2, v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$4;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    iget-object v2, v2, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->j:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v9, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->s0:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v28, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->d:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    new-instance v7, Lcom/vega/edit/base/viewmodel/SongInfo;

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v6

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->t()I

    move-result v3

    const/16 v2, 0xc

    invoke-direct {v7, v3, v6, v2}, Lcom/vega/edit/base/viewmodel/SongInfo;-><init>(IZI)V

    const/16 v33, 0x16

    move-object/from16 v30, v29

    move-object/from16 v31, v7

    move/from16 v32, v15

    move-object/from16 v27, v8

    invoke-direct/range {v27 .. v33}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$4;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    iget-object v1, v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->t:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v1, :cond_4

    invoke-static {v1, v4, v5, v0}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->b(Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/base/ClickTypeDetail;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v3, v2

    goto :goto_1

    :cond_6
    move-object v14, v2

    goto :goto_0
.end method
