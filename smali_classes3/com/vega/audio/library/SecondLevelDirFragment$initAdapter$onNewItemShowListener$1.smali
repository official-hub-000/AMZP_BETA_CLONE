.class public final Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onNewItemShowListener$1;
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
.field public final synthetic e:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/audio/library/SongItem;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-object v0, v3, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v3, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v8, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->j:Ljava/lang/String;

    if-nez v8, :cond_0

    move-object v8, v2

    :cond_0
    iget-object v14, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->l:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->x:Z

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    if-eqz v1, :cond_5

    iget-object v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v13, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    iget v12, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->n:I

    iget v11, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->o:I

    iget-boolean v10, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    iget-boolean v9, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->v:Z

    const/16 v28, 0x0

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->q:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->d0:Ljava/lang/String;

    const/16 v31, 0x0

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->t:Ljava/util/HashMap;

    iget-object v0, v3, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->r:Z

    const v37, 0xef9000    # 2.2000341E-38f

    move-object v6, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v32, v1

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move/from16 v36, v0

    move/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v9

    move-object/from16 v22, v13

    move/from16 v24, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v7

    move-object/from16 v19, v8

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v37}, Lcom/vega/audio/report/ReportHelper;->n(Lcom/vega/audio/report/ReportHelper;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v5, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->d:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    iget-object v0, v3, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v3, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v0, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->j:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_1
    iget-boolean v1, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->x:Z

    invoke-virtual {v4}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    :goto_2
    iget-object v0, v3, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    :goto_3
    iget-object v0, v3, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->u:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->a:Ljava/lang/String;

    :goto_4
    const/16 v14, 0xc0

    move-object v4, v15

    move-object v8, v2

    move-object v9, v1

    move/from16 v10, v23

    move-object/from16 v11, v31

    move-object v13, v0

    invoke-static/range {v4 .. v14}, Lcom/vega/audio/report/ReportHelper;->o(Lcom/vega/audio/report/ReportHelper;Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v0, v31

    goto :goto_4

    :cond_2
    move-object/from16 v12, v31

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    iget-object v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    goto/16 :goto_0
.end method
