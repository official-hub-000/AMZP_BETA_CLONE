.class public final Lcom/vega/audio/library/SongActivityExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static INVOKEVIRTUAL_com_vega_audio_library_SongActivityExtKt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/Float;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;IIILjava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 37

    move-object/from16 v35, p11

    move-wide/from16 v18, p9

    move-object/from16 v36, p8

    move-object/from16 v6, p41

    move/from16 v21, p40

    move-object/from16 v7, p39

    move-object/from16 v8, p38

    move-object/from16 v9, p37

    move/from16 v22, p36

    move/from16 v16, p35

    move/from16 v23, p30

    move-object/from16 v4, p29

    move-object/from16 v24, p28

    move-object/from16 v28, p26

    move/from16 v2, p43

    move-object/from16 v1, p14

    move-object/from16 v25, p27

    move/from16 v17, p34

    move-object/from16 v10, p31

    move/from16 v20, p15

    move-object/from16 v34, p16

    move-object/from16 v29, p21

    move-object/from16 v33, p17

    move-object/from16 v32, p18

    move-object/from16 v3, p42

    move-object/from16 v31, p19

    move-object/from16 v30, p20

    move-object/from16 v27, p24

    move-object/from16 v5, p12

    move-object/from16 v26, p25

    and-int/lit8 v0, v2, 0x40

    const-string v11, ""

    if-eqz v0, :cond_0

    move-object/from16 v36, v11

    :cond_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    const-wide/16 v18, 0x0

    :cond_1
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_2

    move-object/from16 v35, v11

    :cond_2
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_4

    const/16 p13, 0x0

    :cond_4
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_5

    move-object v1, v11

    :cond_5
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_6

    const/16 v20, 0x0

    :cond_6
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_7

    move-object/from16 v34, v11

    :cond_7
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_8

    move-object/from16 v33, v11

    :cond_8
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    move-object/from16 v32, v11

    :cond_9
    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_a

    move-object/from16 v31, v11

    :cond_a
    const/high16 v0, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_b

    move-object/from16 v30, v11

    :cond_b
    const/high16 v0, 0x40000

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    move-object/from16 v29, v11

    :cond_c
    const/high16 v0, 0x80000

    and-int/2addr v0, v2

    if-eqz v0, :cond_d

    const/16 p22, 0x0

    :cond_d
    const/high16 v0, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_e

    const/16 v27, 0x0

    :cond_e
    const/high16 v0, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_f

    const/16 v26, 0x0

    :cond_f
    const/high16 v0, 0x800000

    and-int/2addr v0, v2

    if-eqz v0, :cond_10

    move-object/from16 v28, v11

    :cond_10
    const/high16 v0, 0x1000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_11

    const/16 v25, 0x0

    :cond_11
    const/high16 v0, 0x2000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_12

    const/16 v24, 0x0

    :cond_12
    const/high16 v0, 0x4000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_13

    sget-object v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :cond_13
    const/high16 v0, 0x8000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_14

    const/16 v23, 0x1

    :cond_14
    const/high16 v0, 0x10000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_15

    const/4 v10, 0x0

    :cond_15
    const/high16 v0, 0x20000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_16

    const/16 p32, 0x0

    :cond_16
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_17

    const/16 p33, 0x0

    :cond_17
    const/high16 v0, -0x80000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_18

    const/16 v17, 0x0

    :cond_18
    move/from16 v2, p44

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_19

    const/16 v16, -0x1

    :cond_19
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1a

    const/16 v22, 0x0

    :cond_1a
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1b

    const/4 v9, 0x0

    :cond_1b
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_1c

    const/4 v8, 0x0

    :cond_1c
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_1d

    const/4 v7, 0x0

    :cond_1d
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_1e

    const/16 v21, -0x1

    :cond_1e
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_20

    const/4 v3, 0x0

    :cond_20
    move-object/from16 v15, p0

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v36

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v35

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v34

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v32

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p23

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    const-string v0, "file_path"

    invoke-virtual {v11, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "music_id"

    move-object/from16 v2, p2

    invoke-virtual {v11, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "music_title"

    invoke-virtual {v11, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "music_category"

    invoke-virtual {v11, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "music_category_id"

    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "music_duration"

    move-wide/from16 v1, p5

    invoke-virtual {v11, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "music_start_position"

    move-wide/from16 v0, v18

    invoke-virtual {v11, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "music_source_platform"

    move/from16 v1, p7

    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "file_uri"

    move-object/from16 v0, v36

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "is_tt_collect"

    move/from16 v0, v20

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "music_request_id"

    move-object/from16 v0, v34

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "music_query"

    move-object/from16 v0, v33

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "music_search_id"

    move-object/from16 v0, v32

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "music_keyword_source"

    move-object/from16 v0, v31

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "music_commercial_type"

    move-object/from16 v0, v30

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "music_limit_free_type"

    move-object/from16 v0, v29

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "music_business_info"

    invoke-virtual {v11, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "music_lik_search_entry_scene"

    move-object/from16 v0, v28

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p13, :cond_21

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const-string v0, "music_volume"

    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_21
    const-string v1, "music_author"

    move-object/from16 v0, v35

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v5, :cond_22

    const-string v0, "music_cover_url"

    invoke-virtual {v11, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_22
    if-eqz p22, :cond_23

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "music_is_commerce"

    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_23
    const-string v1, "music_copyright_limit"

    move-object/from16 v0, v27

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "music_source"

    move-object/from16 v0, v26

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "music_pgc_id"

    move-object/from16 v0, v25

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "music_pgc_name"

    move-object/from16 v0, v24

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v1, v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    const-string v0, "music_effect_type"

    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "music_ai_music_type"

    move/from16 v0, v23

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "is_trending_music"

    move/from16 v0, v17

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "trending_music_rank"

    move/from16 v0, v16

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "trending_music_is_vip"

    move/from16 v0, v22

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "music_rank"

    move/from16 v0, v21

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p33, :cond_24

    invoke-virtual/range {p33 .. p33}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "music_is_popular_music"

    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_24
    if-eqz p32, :cond_25

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "music_vip_hot_rank"

    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_25
    if-eqz v9, :cond_26

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "music_genres"

    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_26
    if-eqz v10, :cond_27

    const-string v0, "music_ai_generate_model"

    invoke-virtual {v11, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_27
    if-eqz v8, :cond_28

    const-string v0, "music_beat_url"

    invoke-virtual {v11, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_28
    if-eqz v7, :cond_2a

    const-string v2, "original_song_id"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_29

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-virtual {v11, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_29
    const-string v2, "original_song_name"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2a

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-virtual {v11, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2a
    if-eqz v6, :cond_2b

    const-string v0, "template_id"

    invoke-virtual {v11, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2b
    if-eqz v3, :cond_2c

    const-string v0, "template_music_enter_from"

    invoke-virtual {v11, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2c
    invoke-static {v15}, Lcom/vega/audio/library/SongActivityExtKt;->INVOKEVIRTUAL_com_vega_audio_library_SongActivityExtKt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "feature_assist_report_data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2d
    const/4 v0, -0x1

    invoke-virtual {v15, v0, v11}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v15}, Landroid/app/Activity;->finish()V

    return-void
.end method
