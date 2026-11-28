.class public final Lcom/vega/audio/bean/MusicData$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/bean/MusicData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/audio/bean/MusicData$Companion;Lcom/vega/audio/library/SongItem;Ljava/lang/String;ZI)Lcom/vega/audio/bean/MusicData;
    .locals 51

    move-object/from16 v1, p2

    and-int/lit8 v0, p4, 0x2

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/16 p3, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v38, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->b:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    iget-object v2, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v2

    if-ne v2, v4, :cond_16

    sget-object v38, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->c:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/vega/audio/library/SongItem;->n:Lcom/vega/audio/library/TemplateMusicItem;

    const/16 v17, 0x0

    if-eqz v2, :cond_15

    iget-object v11, v2, Lcom/vega/audio/library/TemplateMusicItem;->b:Ljava/lang/String;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    :goto_1
    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v14

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->M()I

    move-result v16

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    if-eqz v2, :cond_3

    iget-object v6, v2, Lcom/vega/audio/report/SongSearchInfo;->b:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v3

    if-eqz v2, :cond_5

    :cond_4
    iget-object v5, v2, Lcom/vega/audio/report/SongSearchInfo;->c:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v3

    if-eqz v2, :cond_7

    :cond_6
    iget-object v4, v2, Lcom/vega/audio/report/SongSearchInfo;->a:Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v3

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->d()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    :cond_9
    move-object v13, v3

    if-eqz p3, :cond_b

    :cond_a
    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->o()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    :cond_b
    move-object v12, v3

    :cond_c
    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->t()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->G()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_d

    move-object/from16 v26, v3

    :cond_d
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v9

    :cond_e
    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v29

    if-nez v29, :cond_f

    sget-object v1, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_f
    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :goto_2
    invoke-static {v0}, Lcom/vega/audio/library/SongItemExtKt;->c(Lcom/vega/audio/library/SongItem;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->J()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->I()Ljava/lang/String;

    move-result-object v34

    iget-object v1, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/lemon/lv/data/AIMusicData;->c()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v1, "AIMusicGenerateSceneAIAutoMusic"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v44, Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;->c:Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

    :goto_4
    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v19

    iget-object v1, v0, Lcom/vega/audio/library/SongItem;->n:Lcom/vega/audio/library/TemplateMusicItem;

    if-eqz v1, :cond_11

    iget-object v7, v1, Lcom/vega/audio/library/TemplateMusicItem;->a:Ljava/lang/String;

    :goto_5
    iget v2, v0, Lcom/vega/audio/library/SongItem;->b:I

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/vega/audio/library/TemplateMusicItem;->e:Ljava/lang/String;

    :goto_6
    new-instance v8, Lcom/vega/audio/bean/MusicData;

    const/16 v20, 0x0

    const p2, -0x1369fa80

    const/16 p3, 0xfb

    move-object/from16 v18, v17

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v3

    move-object/from16 v33, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move/from16 v42, v20

    move/from16 v43, v20

    move/from16 v45, v20

    move/from16 v46, v20

    move/from16 v47, v20

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v7

    move/from16 p0, v2

    move-object/from16 p1, v0

    move-object/from16 p4, v17

    move-object/from16 v22, v4

    invoke-direct/range {v8 .. v55}, Lcom/vega/audio/bean/MusicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_10
    move-object/from16 v0, v17

    goto :goto_6

    :cond_11
    move-object/from16 v7, v17

    goto :goto_5

    :cond_12
    sget-object v44, Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;->b:Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

    goto :goto_4

    :cond_13
    move-object/from16 v2, v17

    goto :goto_3

    :cond_14
    move-object v3, v1

    goto :goto_2

    :cond_15
    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_16
    if-nez v2, :cond_2

    sget-object v38, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->d:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    goto/16 :goto_0
.end method

.method public static b(Landroid/content/Intent;)Lcom/vega/audio/bean/MusicData;
    .locals 55

    const-string v7, ""

    move-object/from16 v0, p0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AUDIO_ACTIVITY_RESULT_DATA"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/audio/bean/MusicData;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/vega/audio/bean/MusicData;

    if-nez v2, :cond_23

    :cond_0
    const-string v1, "file_path"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v7

    :cond_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "music_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_22

    move-object v10, v7

    :goto_0
    const-string v1, "music_title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    move-object v11, v7

    :cond_2
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "music_category_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    move-object v12, v7

    :cond_3
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "music_category"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    move-object v13, v7

    :cond_4
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "music_duration"

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v1, "file_uri"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_5

    move-object/from16 v17, v7

    :cond_5
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "music_source_platform"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v16

    const-string v1, "music_author"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_6

    move-object/from16 v18, v7

    :cond_6
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "music_cover_url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v1, v4, Lcom/vega/audio/library/CoverUrl;

    if-eqz v1, :cond_21

    check-cast v4, Lcom/vega/audio/library/CoverUrl;

    :goto_1
    const-string v1, "is_tt_collect"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v20

    const-string v1, "music_request_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_7

    move-object/from16 v21, v7

    :cond_7
    const-string v1, "music_query"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_8

    move-object/from16 v22, v7

    :cond_8
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "music_search_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_9

    move-object/from16 v23, v7

    :cond_9
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "music_keyword_source"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_a

    move-object/from16 v24, v7

    :cond_a
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "music_commercial_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_b

    move-object/from16 v25, v7

    :cond_b
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "music_limit_free_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_c

    move-object/from16 v26, v7

    :cond_c
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "music_business_info"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Lcom/vega/effectplatform/business/BusinessInfo;

    if-eqz v2, :cond_20

    check-cast v1, Lcom/vega/effectplatform/business/BusinessInfo;

    :goto_2
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "music_is_commerce"

    invoke-static {v2, v3}, Lcom/vega/core/ext/BundleExtKt;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    :goto_3
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v3, "music_copyright_limit"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_e

    :cond_d
    move-object/from16 v31, v7

    :cond_e
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v3, "music_source"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_10

    :cond_f
    move-object/from16 v32, v7

    :cond_10
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v3, "music_pgc_id"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_12

    :cond_11
    move-object/from16 v34, v7

    :cond_12
    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string v3, "music_pgc_name"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_14

    :cond_13
    move-object/from16 v35, v7

    :cond_14
    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v3, "music_lik_search_entry_scene"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_16

    :cond_15
    move-object/from16 v33, v7

    :cond_16
    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v3, "original_song_id"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_1e

    :cond_17
    move-object/from16 v36, v7

    :goto_4
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_18

    const-string v3, "original_song_name"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_1d

    :cond_18
    move-object/from16 v37, v7

    :goto_5
    const-string v3, "music_ai_music_type"

    const/4 v2, -0x1

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const-string v3, "music_ai_generate_model"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    :goto_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "music_vip_hot_rank"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v42

    const-string v6, "music_is_popular_music"

    const/4 v3, 0x0

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v43

    const-string v6, "music_genres"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v48

    const-string v6, "music_beat_url"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    const-string v6, "is_trending_music"

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v45

    const-string v6, "trending_music_rank"

    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v46

    const-string v6, "trending_music_is_vip"

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v47

    const-string v3, "music_rank"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v51

    if-nez v5, :cond_1a

    sget-object v38, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->d:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    :goto_7
    const-string v2, "template_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    const-string v2, "template_music_enter_from"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    if-nez v1, :cond_19

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_19
    new-instance v8, Lcom/vega/audio/bean/MusicData;

    const/16 v27, 0x0

    const/high16 v53, -0x3fee0000    # -2.28125f

    const/16 v54, 0x4

    move-object/from16 v29, v1

    move-object/from16 v30, v27

    move-object/from16 v39, v7

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v44, v27

    move-object/from16 p0, v27

    move-object/from16 v19, v4

    invoke-direct/range {v8 .. v55}, Lcom/vega/audio/bean/MusicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_1a
    const/4 v2, 0x1

    if-ne v5, v2, :cond_1b

    sget-object v38, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->c:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    goto :goto_7

    :cond_1b
    sget-object v38, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->b:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    goto :goto_7

    :cond_1c
    move-object v7, v3

    goto :goto_6

    :cond_1d
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1e
    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1f
    const/16 v28, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_22
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_23
    return-object v2
.end method
