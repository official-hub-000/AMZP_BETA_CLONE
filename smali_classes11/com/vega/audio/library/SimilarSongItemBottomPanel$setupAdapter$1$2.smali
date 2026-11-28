.class public final Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/audio/library/SongItem;",
        "Ljava/lang/Integer;",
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

    iput-object p1, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$2;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    iput-object p2, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$2;->f:Lcom/vega/audio/library/SongItemViewAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/audio/library/SongItem;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$2;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->Z3()Lcom/vega/audio/library/SimilarSongsRepo;

    move-result-object v2

    sget-object v4, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v0, v3, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$2;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v3, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$2;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    iget-wide v0, v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->j:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$2;->f:Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v0, v0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v8, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->c:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$2;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    iget-object v9, v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->n:Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->m:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v18, 0x0

    invoke-virtual {v0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->a4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->r:Z

    const v26, 0xfdff00

    move-object v6, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v25, v0

    invoke-static/range {v4 .. v26}, Lcom/vega/audio/report/ReportHelper;->n(Lcom/vega/audio/report/ReportHelper;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->v()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v13

    const-string v1, "song_name"

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "show_douyin_music_button"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
