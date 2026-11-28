.class public final Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$onItemClickListener$1;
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
.field public final synthetic e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p3

    move-object/from16 v13, p2

    move-object/from16 v12, p1

    check-cast v12, Lcom/vega/audio/library/base/ClickType;

    check-cast v13, Lcom/vega/audio/library/SongItem;

    check-cast v2, Lcom/vega/audio/library/base/ClickTypeDetail;

    const-string v4, ""

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/base/ClickType;->b:Lcom/vega/audio/library/base/ClickType;

    if-ne v12, v0, :cond_0

    iget-object v0, v3, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->y:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    iget v0, v13, Lcom/vega/audio/library/SongItem;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v12, v13, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v11, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    const-string v14, ""

    iget-object v0, v3, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->Y3()Ljava/lang/String;

    move-result-object v15

    const-string v16, "music_search"

    iget-object v1, v13, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    if-eqz v1, :cond_1

    iget-object v5, v1, Lcom/vega/audio/report/SongSearchInfo;->d:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v4

    :cond_2
    iget-object v0, v3, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    iget-object v10, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->j:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/vega/audio/report/SongSearchInfo;->c:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    iget-boolean v7, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->n:Z

    iget-boolean v6, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->l:Z

    const/16 v24, 0x0

    invoke-virtual {v13}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v8

    const-string v0, "gbd_music"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v13}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v8

    const-string v0, "gbd_music_with_duration_limit"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/16 v26, 0x1

    :goto_0
    iget-object v0, v3, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->t:Ljava/util/HashMap;

    const/16 v22, 0x0

    const v33, 0xf7bc00

    move-object v9, v13

    move-object v8, v12

    move/from16 v23, v22

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v0

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move/from16 v32, v22

    move/from16 v21, v6

    move/from16 v20, v7

    move-object/from16 v19, v1

    move-object/from16 v18, v10

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v33}, Lcom/vega/audio/report/ReportHelper;->i(Lcom/vega/audio/report/ReportHelper;Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, v3, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    new-instance v10, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v13, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->d:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    new-instance v7, Lcom/vega/edit/base/viewmodel/SongInfo;

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v6

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->t()I

    move-result v5

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->G()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-direct {v7, v6, v5, v1, v0}, Lcom/vega/edit/base/viewmodel/SongInfo;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x16

    move-object v12, v10

    move-object/from16 v14, v24

    move-object/from16 v15, v24

    move-object/from16 v16, v7

    move/from16 v17, v22

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v11, v10}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->g:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v0, :cond_7

    invoke-static {v0, v8, v9, v2}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->b(Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/base/ClickTypeDetail;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v26, 0x0

    goto :goto_0
.end method
