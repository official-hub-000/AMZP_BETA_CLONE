.class public final Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarItemClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/vega/audio/library/base/ClickType;",
        "Lcom/vega/audio/library/SongItem;",
        "Lcom/vega/audio/library/SongItem;",
        "Lcom/vega/audio/library/base/ClickTypeDetail;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move-object/from16 v15, p2

    move-object/from16 v14, p1

    check-cast v14, Lcom/vega/audio/library/base/ClickType;

    check-cast v15, Lcom/vega/audio/library/SongItem;

    check-cast v4, Lcom/vega/audio/library/SongItem;

    check-cast v3, Lcom/vega/audio/library/base/ClickTypeDetail;

    const-string v2, ""

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/service/AIMusicOptimizationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/AIMusicOptimizationConfig;

    invoke-virtual {v0}, Lcom/service/AIMusicOptimizationConfig;->a()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    iget-object v9, v5, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v0, v9, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    const-wide v7, 0x7ffffffffffffff5L

    cmp-long v6, v0, v7

    if-nez v6, :cond_7

    invoke-virtual {v9}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v13, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v0, v5, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    const-string v17, "same_rec"

    iget-object v0, v5, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v12, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->l:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->x:Z

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    if-eqz v1, :cond_6

    iget-object v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    :goto_1
    iget-object v0, v5, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v11, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-boolean v9, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    iget-boolean v8, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->v:Z

    const/16 v26, 0x0

    invoke-virtual {v15}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbd_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbd_music_with_duration_limit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/16 v28, 0x1

    :goto_2
    iget-object v0, v5, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->q:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->t:Ljava/util/HashMap;

    iget-object v0, v5, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->r:Z

    const v35, 0x673c00

    const/16 v24, 0x0

    move/from16 v23, v8

    move/from16 v25, v24

    move-object/from16 v27, v26

    move-object/from16 v29, v7

    move-object/from16 v30, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move/from16 v34, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move/from16 v22, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v35}, Lcom/vega/audio/report/ReportHelper;->i(Lcom/vega/audio/report/ReportHelper;Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, v5, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->M:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v0, :cond_2

    invoke-static {v0, v14, v15, v3}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->b(Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/base/ClickTypeDetail;)V

    :cond_2
    iget-object v0, v5, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/library/AddAudioActivity;

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    new-instance v6, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v9, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->d:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    new-instance v5, Lcom/vega/edit/base/viewmodel/SongInfo;

    invoke-virtual {v15}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v4

    invoke-virtual {v15}, Lcom/vega/audio/library/SongItem;->t()I

    move-result v3

    invoke-virtual {v15}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lcom/vega/audio/library/SongItem;->G()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-direct {v5, v4, v3, v1, v0}, Lcom/vega/edit/base/viewmodel/SongInfo;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x16

    move-object v8, v6

    move-object/from16 v10, v26

    move-object/from16 v11, v26

    move-object v12, v5

    move/from16 v13, v24

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/16 v28, 0x0

    goto/16 :goto_2

    :cond_6
    iget-object v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v9}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
