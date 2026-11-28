.class public final Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$1;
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
.field public final synthetic e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

.field public final synthetic f:Lcom/vega/audio/library/SongItemViewAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;Lcom/vega/audio/library/SongItemViewAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$1;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    iput-object p2, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$1;->f:Lcom/vega/audio/library/SongItemViewAdapter;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/audio/library/base/ClickType;

    check-cast v8, Lcom/vega/audio/library/SongItem;

    check-cast v1, Lcom/vega/audio/library/base/ClickTypeDetail;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$1;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->Z3()Lcom/vega/audio/library/SimilarSongsRepo;

    move-result-object v5

    sget-object v6, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v0, v2, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$1;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    iget-wide v3, v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->j:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$1;->f:Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v0, v0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v10, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->c:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$1;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    iget-object v11, v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->n:Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v29, 0x0

    const/4 v13, 0x0

    invoke-virtual {v0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->a4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->r:Z

    const v28, 0x7effc0

    move-object v14, v13

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v27, v0

    invoke-static/range {v6 .. v28}, Lcom/vega/audio/report/ReportHelper;->i(Lcom/vega/audio/report/ReportHelper;Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, v2, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$1;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    iget-object v0, v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v0, :cond_0

    invoke-static {v0, v7, v8, v1}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->b(Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/base/ClickTypeDetail;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$1;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    iget-object v0, v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v25, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->d:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    new-instance v3, Lcom/vega/edit/base/viewmodel/SongInfo;

    invoke-virtual {v8}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v2

    invoke-virtual {v8}, Lcom/vega/audio/library/SongItem;->t()I

    move-result v1

    const/16 v0, 0xc

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edit/base/viewmodel/SongInfo;-><init>(IZI)V

    const/16 v30, 0x16

    move-object/from16 v27, v13

    move-object/from16 v24, v4

    move-object/from16 v26, v13

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
