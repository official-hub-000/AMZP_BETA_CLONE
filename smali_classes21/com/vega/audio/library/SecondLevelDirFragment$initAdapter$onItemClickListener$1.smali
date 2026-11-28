.class public final Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;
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
.field public final synthetic e:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p3

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/audio/library/base/ClickType;

    check-cast v6, Lcom/vega/audio/library/SongItem;

    check-cast v1, Lcom/vega/audio/library/base/ClickTypeDetail;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/service/AIMusicOptimizationConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/service/AIMusicOptimizationConfig;

    invoke-virtual {v2}, Lcom/service/AIMusicOptimizationConfig;->a()Z

    move-result v3

    move-object/from16 v2, p0

    if-eqz v3, :cond_0

    iget-object v10, v2, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v3, v10, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    const-wide v8, 0x7ffffffffffffff5L

    cmp-long v5, v3, v8

    if-nez v5, :cond_10

    invoke-virtual {v10}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/audio/viewmodel/AddAudioViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v15, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v3, v2, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v3, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v2, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v9, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->j:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v0

    :cond_1
    iget-object v14, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->l:Ljava/lang/String;

    iget-boolean v4, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->x:Z

    invoke-virtual {v3}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v3

    if-eqz v4, :cond_f

    iget-object v8, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    :goto_1
    iget-object v3, v2, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v13, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v3

    iget-object v12, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-boolean v11, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    iget-boolean v10, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->v:Z

    const/16 v28, 0x0

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v4

    const-string v3, "gbd_music"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v4

    const-string v3, "gbd_music_with_duration_limit"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_2
    const/16 v30, 0x1

    :goto_2
    iget-object v3, v2, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v3}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/audio/viewmodel/AddAudioViewModel;->q:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v3}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/audio/viewmodel/AddAudioViewModel;->t:Ljava/util/HashMap;

    iget-object v3, v2, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v3}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/vega/audio/viewmodel/AddAudioViewModel;->r:Z

    const v37, 0x773c00

    const/16 v26, 0x0

    move-object v6, v6

    move-object v7, v7

    move/from16 v25, v10

    move/from16 v27, v26

    move-object/from16 v29, v28

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move/from16 v36, v3

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move/from16 v24, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v37}, Lcom/vega/audio/report/ReportHelper;->i(Lcom/vega/audio/report/ReportHelper;Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v3, Lcom/vega/audio/library/base/ClickType;->b:Lcom/vega/audio/library/base/ClickType;

    if-ne v7, v3, :cond_d

    sget-object v11, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->f:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    :goto_3
    iget-object v3, v2, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v3, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v2, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v5, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->j:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v0

    :cond_3
    iget-boolean v4, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->x:Z

    invoke-virtual {v3}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v3

    if-eqz v4, :cond_c

    iget-object v4, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    :goto_4
    const/16 v16, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-static {v1}, Lcom/vega/audio/report/ReportHelper;->g(Lcom/vega/audio/library/base/ClickTypeDetail;)Ljava/lang/String;

    move-result-object v17

    :goto_5
    iget-object v8, v2, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v8}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v8

    iget-object v8, v8, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v18

    :goto_6
    iget-object v8, v2, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v8, v8, Lcom/vega/audio/library/SecondLevelDirFragment;->u:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v8, :cond_4

    iget-object v3, v8, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->a:Ljava/lang/String;

    :cond_4
    const/16 v20, 0x60

    move-object v10, v15

    move-object v12, v6

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v19, v3

    invoke-static/range {v10 .. v20}, Lcom/vega/audio/report/ReportHelper;->o(Lcom/vega/audio/report/ReportHelper;Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v2, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v3, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->M:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v3, :cond_5

    invoke-static {v3, v7, v6, v1}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->b(Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/base/ClickTypeDetail;)V

    :cond_5
    iget-object v1, v2, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/vega/audio/library/AddAudioActivity;

    if-eqz v1, :cond_8

    sget-object v1, Lcom/vega/edit/base/utils/CommercialMusicUtils;->a:Lcom/vega/edit/base/utils/CommercialMusicUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/CommercialMusicUtils;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IStartUpBusinessFunction;

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IStartUpBusinessFunction;->E3()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->m()Ljava/lang/String;

    move-result-object v3

    const-string v1, "svip"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_6
    iget-object v1, v2, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v1, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    new-instance v7, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v26, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->d:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    new-instance v5, Lcom/vega/edit/base/viewmodel/SongInfo;

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v4

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->t()I

    move-result v3

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->G()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v0

    :cond_7
    invoke-direct {v5, v4, v3, v2, v1}, Lcom/vega/edit/base/viewmodel/SongInfo;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    const/16 v30, 0x0

    const/16 v31, 0x16

    move-object/from16 v25, v7

    move-object/from16 v27, v28

    move-object/from16 v29, v5

    invoke-direct/range {v25 .. v31}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v8, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, v2, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v3, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/16 v8, 0x1e

    move-object v2, v0

    move-object/from16 v4, v28

    move-object/from16 v5, v28

    move-object/from16 v6, v28

    move/from16 v7, v16

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    move-object/from16 v18, v28

    goto/16 :goto_6

    :cond_b
    move-object/from16 v17, v28

    goto/16 :goto_5

    :cond_c
    iget-object v4, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    goto/16 :goto_4

    :cond_d
    sget-object v11, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->e:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    goto/16 :goto_3

    :cond_e
    const/16 v30, 0x0

    goto/16 :goto_2

    :cond_f
    iget-object v8, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v10}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/audio/viewmodel/AddAudioViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
