.class public final Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarNewItemShowListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/audio/library/SongItem;",
        "Ljava/lang/Integer;",
        "Lcom/vega/audio/library/SongItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p3

    move-object/from16 v0, p2

    move-object/from16 v15, p1

    check-cast v15, Lcom/vega/audio/library/SongItem;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    check-cast v3, Lcom/vega/audio/library/SongItem;

    const-string v0, ""

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v0, v4, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    const-string v17, "same_rec"

    iget-object v0, v4, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v12, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->l:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->x:Z

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    if-eqz v1, :cond_2

    iget-object v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v11, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    iget v10, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->n:I

    iget v9, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->o:I

    iget-boolean v8, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    iget-boolean v7, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->v:Z

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->q:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->d0:Ljava/lang/String;

    const/16 v29, 0x0

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->t:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->r:Z

    const v35, 0xcf9000

    const/16 v26, 0x0

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move/from16 v34, v0

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v7

    move-object/from16 v20, v11

    move/from16 v22, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v35}, Lcom/vega/audio/report/ReportHelper;->n(Lcom/vega/audio/report/ReportHelper;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, v4, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->M:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->i:Ljava/util/HashSet;

    invoke-virtual {v0, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->i:Ljava/util/HashSet;

    invoke-virtual {v0, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v15}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    goto :goto_0
.end method
