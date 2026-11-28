.class public final Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onItemClickListener$1;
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
.field public final synthetic e:Lcom/vega/audio/library/TiktokMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/TiktokMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p3

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/audio/library/base/ClickType;

    check-cast v10, Lcom/vega/audio/library/SongItem;

    check-cast v1, Lcom/vega/audio/library/base/ClickTypeDetail;

    const-string v12, ""

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-wide v2, v2, Lcom/vega/audio/library/TiktokMusicFragment;->e:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-object v2, v3, Lcom/vega/audio/library/TiktokMusicFragment;->f:Ljava/lang/String;

    if-nez v2, :cond_7

    :goto_0
    iget-object v13, v3, Lcom/vega/audio/library/TiktokMusicFragment;->g:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v2

    iget-object v14, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-object v15, v2, Lcom/vega/audio/library/TiktokMusicFragment;->h:Ljava/lang/String;

    const/16 v16, 0x0

    iget-boolean v5, v2, Lcom/vega/audio/library/TiktokMusicFragment;->i:Z

    const/16 v18, 0x0

    iget-boolean v4, v2, Lcom/vega/audio/library/TiktokMusicFragment;->n:Z

    invoke-virtual {v10}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v3

    const-string v2, "gbd_music"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v10}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v3

    const-string v2, "gbd_music_with_duration_limit"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_0
    const/16 v23, 0x1

    :goto_1
    iget-object v2, v0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v2}, Lcom/vega/audio/library/TiktokMusicFragment;->c4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/audio/viewmodel/AddAudioViewModel;->t:Ljava/util/HashMap;

    iget-object v2, v0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v2}, Lcom/vega/audio/library/TiktokMusicFragment;->c4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/audio/viewmodel/AddAudioViewModel;->r:Z

    const v30, 0x77b680

    move-object v7, v10

    move-object v6, v9

    move/from16 v19, v18

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v3

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v29, v2

    move/from16 v17, v5

    move/from16 v20, v4

    invoke-static/range {v8 .. v30}, Lcom/vega/audio/report/ReportHelper;->i(Lcom/vega/audio/report/ReportHelper;Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v2, Lcom/vega/audio/library/base/ClickType;->b:Lcom/vega/audio/library/base/ClickType;

    if-ne v9, v2, :cond_5

    sget-object v9, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->f:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    :goto_2
    iget-object v2, v0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-wide v2, v2, Lcom/vega/audio/library/TiktokMusicFragment;->e:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-object v5, v2, Lcom/vega/audio/library/TiktokMusicFragment;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/audio/report/ReportHelper;->g(Lcom/vega/audio/library/base/ClickTypeDetail;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    iget-object v2, v0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v2}, Lcom/vega/audio/library/TiktokMusicFragment;->c4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v16

    :cond_1
    iget-object v2, v0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-object v2, v2, Lcom/vega/audio/library/TiktokMusicFragment;->o:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->a:Ljava/lang/String;

    :cond_2
    const/16 v18, 0x60

    move-object v8, v8

    move-object v10, v7

    move-object v12, v5

    move-object v13, v4

    move-object/from16 v16, v16

    move-object/from16 v17, v3

    invoke-static/range {v8 .. v18}, Lcom/vega/audio/report/ReportHelper;->o(Lcom/vega/audio/report/ReportHelper;Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-object v0, v0, Lcom/vega/audio/library/TiktokMusicFragment;->z:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v0, :cond_3

    invoke-static {v0, v6, v7, v1}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->b(Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/base/ClickTypeDetail;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object/from16 v15, v16

    goto :goto_3

    :cond_5
    sget-object v9, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->e:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    goto :goto_2

    :cond_6
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v12, v2

    goto/16 :goto_0
.end method
