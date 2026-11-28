.class public final Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/widget/AudioCutFragment$AudioCutResult;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/SongItemViewAdapter;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/vega/audio/library/SongItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItemViewAdapter;Landroid/content/Context;Lcom/vega/audio/library/SongItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->a:Lcom/vega/audio/library/SongItemViewAdapter;

    iput-object p2, p0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 54

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->a:Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v9, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->b:Landroid/content/Context;

    iget-object v2, v1, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v1, v2, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->j:Landroid/app/Activity;

    if-eqz v1, :cond_0

    move-object v9, v1

    :cond_0
    instance-of v1, v9, Lcom/vega/audio/library/AddAudioActivity;

    if-eqz v1, :cond_d

    iget-object v3, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    iget-object v1, v3, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    iget-object v2, v2, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->l:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    if-eqz v2, :cond_13

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    :goto_0
    check-cast v9, Landroid/app/Activity;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "downloadAudio"

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->a:Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v2, v2, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v13, v2, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->c:Ljava/lang/String;

    const-string v35, ""

    if-nez v13, :cond_1

    move-object/from16 v13, v35

    :cond_1
    iget-object v2, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v14

    iget-object v2, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->M()I

    move-result v16

    iget-object v2, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->a:Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v2, v2, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-wide v2, v2, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->a:Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v2, v2, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v3, v2, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->c:Ljava/lang/String;

    const-string v2, "tiktok_music_collect"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v3

    const-string v2, "tt_favorite"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_2
    const/16 v24, 0x1

    :goto_1
    iget-object v2, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v25

    if-eqz v1, :cond_3

    iget-object v6, v1, Lcom/vega/audio/report/SongSearchInfo;->a:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    move-object/from16 v6, v35

    if-eqz v1, :cond_5

    :cond_4
    iget-object v5, v1, Lcom/vega/audio/report/SongSearchInfo;->c:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    move-object/from16 v5, v35

    if-eqz v1, :cond_7

    :cond_6
    iget-object v3, v1, Lcom/vega/audio/report/SongSearchInfo;->b:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    move-object/from16 v3, v35

    :cond_8
    iget-object v2, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->t()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    iget-object v2, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->G()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_9

    move-object/from16 v30, v35

    :cond_9
    iget-object v2, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v32

    if-nez v32, :cond_a

    sget-object v2, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_a
    iget-object v2, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v8

    iget-object v2, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v33

    iget-object v2, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    invoke-static {v2}, Lcom/vega/audio/library/SongItemExtKt;->c(Lcom/vega/audio/library/SongItem;)Ljava/lang/String;

    move-result-object v34

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/vega/audio/report/SongSearchInfo;->f:Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_b
    :goto_2
    iget-object v1, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->I()Ljava/lang/String;

    move-result-object v36

    iget-object v1, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->J()Ljava/lang/String;

    move-result-object v37

    iget-object v1, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    iget-object v2, v1, Lcom/vega/audio/library/SongItem;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-nez v2, :cond_c

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :cond_c
    iget-object v1, v1, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v39

    :goto_3
    iget-object v1, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->r()Lcom/vega/audio/library/Beats;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/audio/library/Beats;->a()Ljava/lang/String;

    move-result-object v47

    :goto_4
    iget-object v0, v0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->c:Lcom/vega/audio/library/SongItem;

    iget-object v0, v0, Lcom/vega/audio/library/SongItem;->n:Lcom/vega/audio/library/TemplateMusicItem;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/vega/audio/library/TemplateMusicItem;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/audio/library/TemplateMusicItem;->e:Ljava/lang/String;

    :goto_5
    const/16 v17, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    const/16 v43, 0x0

    const v52, -0xffff8c0

    const/16 v53, 0x27

    move-wide/from16 v18, p1

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v38, v2

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move/from16 v44, v43

    move/from16 v45, v43

    move-object/from16 v46, v17

    move-object/from16 v48, v4

    move/from16 v49, v43

    move-object/from16 v50, v1

    move-object/from16 v51, v7

    invoke-static/range {v9 .. v53}, Lcom/vega/audio/library/SongActivityExtKt;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/Float;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;IIILjava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;II)V

    :cond_d
    return-void

    :cond_e
    move-object v1, v7

    goto :goto_5

    :cond_f
    move-object/from16 v47, v7

    goto :goto_4

    :cond_10
    const/16 v39, -0x1

    goto :goto_3

    :cond_11
    move-object/from16 v35, v1

    goto :goto_2

    :cond_12
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_13
    move-object v4, v7

    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 2

    sget-object v1, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;->a:Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v0, v0, Lcom/vega/audio/library/SongItemViewAdapter;->j:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    return-void
.end method
