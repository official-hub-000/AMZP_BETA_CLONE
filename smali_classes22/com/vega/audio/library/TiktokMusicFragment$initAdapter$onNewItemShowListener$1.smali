.class public final Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onNewItemShowListener$1;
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
.field public final synthetic e:Lcom/vega/audio/library/TiktokMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/TiktokMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/audio/library/SongItem;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v3, ""

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-wide v1, v1, Lcom/vega/audio/library/TiktokMusicFragment;->e:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-object v8, v1, Lcom/vega/audio/library/TiktokMusicFragment;->f:Ljava/lang/String;

    if-nez v8, :cond_0

    move-object v8, v3

    :cond_0
    iget-object v9, v1, Lcom/vega/audio/library/TiktokMusicFragment;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v1

    iget-object v10, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-object v11, v1, Lcom/vega/audio/library/TiktokMusicFragment;->h:Ljava/lang/String;

    const/4 v13, 0x0

    iget-boolean v15, v1, Lcom/vega/audio/library/TiktokMusicFragment;->i:Z

    const/16 v18, 0x0

    invoke-virtual {v1}, Lcom/vega/audio/library/TiktokMusicFragment;->c4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->r:Z

    const v26, 0xfffb00

    move-object/from16 v27, v6

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v25, v1

    invoke-static/range {v4 .. v26}, Lcom/vega/audio/report/ReportHelper;->n(Lcom/vega/audio/report/ReportHelper;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v26, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->d:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    iget-object v1, v0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-wide v1, v1, Lcom/vega/audio/library/TiktokMusicFragment;->e:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    iget-object v1, v0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-object v3, v1, Lcom/vega/audio/library/TiktokMusicFragment;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/TiktokMusicFragment;->c4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v33

    :goto_0
    iget-object v0, v0, Lcom/vega/audio/library/TiktokMusicFragment$initAdapter$onNewItemShowListener$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-object v0, v0, Lcom/vega/audio/library/TiktokMusicFragment;->o:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->a:Ljava/lang/String;

    :goto_1
    const/16 v35, 0xc0

    move-object/from16 v25, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move/from16 v31, v12

    move-object/from16 v32, v18

    move-object/from16 v34, v0

    invoke-static/range {v25 .. v35}, Lcom/vega/audio/report/ReportHelper;->o(Lcom/vega/audio/report/ReportHelper;Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v0, v18

    goto :goto_1

    :cond_2
    move-object/from16 v33, v18

    goto :goto_0
.end method
