.class public final Lcom/vega/audio/library/MusicBeanUtilKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/audio/library/Beats$Companion;Lcom/vega/effectplatform/artist/data/Beats;)Lcom/vega/audio/library/Beats;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/audio/library/Beats;

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/Beats;->getBeatUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/Beats;->getMelodyUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/Beats;->getDefault()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/Beats;->getLevel()I

    move-result p0

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/Beats;->getPercent()I

    move-result p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/library/Beats;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public static final b(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;
    .locals 61

    const-string v6, ""

    move-object/from16 v0, p0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->W()Lcom/vega/effectplatform/artist/data/TemplateItem;

    move-result-object v13

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->S()Lcom/vega/effectplatform/artist/data/SongItem;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getStaticImg()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSubType()Ljava/lang/Integer;

    move-result-object v0

    const/16 v58, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object v4, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :goto_1
    const-class v0, Lcom/service/AIMusicOptimizationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/AIMusicOptimizationConfig;

    invoke-virtual {v0}, Lcom/service/AIMusicOptimizationConfig;->a()Z

    move-result v9

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v2

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->H:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const v8, 0x7f12033d

    const v3, 0x7f120330

    if-ne v2, v0, :cond_3

    sget-boolean v2, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v2, :cond_2

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne v4, v2, :cond_2

    if-eqz v9, :cond_2

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v22

    :goto_2
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v2

    if-ne v2, v0, :cond_0

    sget-boolean v2, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v2, :cond_1

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne v4, v2, :cond_1

    if-eqz v9, :cond_1

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v22

    :cond_0
    :goto_3
    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v3

    const/16 v2, 0x50

    if-ne v3, v2, :cond_7

    goto :goto_4

    :cond_1
    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_3

    :cond_2
    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getName()Ljava/lang/String;

    move-result-object v22

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    goto :goto_1

    :cond_5
    move-object/from16 v4, v58

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->Q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v2, 0x96

    if-ne v3, v2, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :goto_4
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBusinessInfo()Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->getJson_str()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "paid_type"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v4, v6

    :cond_9
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/SongItem;->getStatus()I

    move-result v16

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/SongItem;->getDuration()J

    move-result-wide v18

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_b

    :cond_a
    move-object v3, v6

    :cond_b
    new-instance v8, Lcom/vega/audio/library/CoverUrl;

    invoke-direct {v8, v1, v1, v1, v1}, Lcom/vega/audio/library/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/library/Beats;->a:Lcom/vega/audio/library/Beats$Companion;

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/SongItem;->getBeats()Lcom/vega/effectplatform/artist/data/Beats;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/audio/library/MusicBeanUtilKt;->a(Lcom/vega/audio/library/Beats$Companion;Lcom/vega/effectplatform/artist/data/Beats;)Lcom/vega/audio/library/Beats;

    move-result-object v23

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getHasFavorited()Z

    move-result v24

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v28

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v33

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCommercialScope()I

    move-result v34

    sget-object v2, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;->a(Lcom/vega/effectplatform/artist/data/CommonAttr;)Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v39

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v45

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/SongItem;->getGenType()I

    move-result v46

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/SongItem;->getTag()Ljava/lang/String;

    move-result-object v49

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempId()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v1, v11, v9

    if-lez v1, :cond_11

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v59

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempTitle()Ljava/lang/String;

    move-result-object v60

    if-nez v60, :cond_c

    move-object/from16 v60, v6

    :cond_c
    new-instance v7, Lcom/vega/audio/library/TemplateMusicVideoInfo;

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempVideo()Lcom/vega/effectplatform/artist/data/VideoInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/VideoInfo;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v6

    :cond_e
    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempVideo()Lcom/vega/effectplatform/artist/data/VideoInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/VideoInfo;->getWidth()I

    move-result v1

    :goto_6
    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempVideo()Lcom/vega/effectplatform/artist/data/VideoInfo;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/VideoInfo;->getHeight()I

    move-result v5

    :cond_f
    invoke-direct {v7, v2, v1, v5}, Lcom/vega/audio/library/TemplateMusicVideoInfo;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempCoverUrl()Lcom/vega/effectplatform/artist/data/TempCoverUrl;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/TempCoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_10
    :goto_7
    new-instance v58, Lcom/vega/audio/library/TemplateMusicItem;

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    invoke-direct/range {v58 .. v63}, Lcom/vega/audio/library/TemplateMusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/TemplateMusicVideoInfo;Ljava/lang/String;)V

    :cond_11
    new-instance v13, Lcom/vega/audio/library/SongItem;

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v59, 0x0

    const p0, -0x68961200

    const/16 p1, 0xbbd

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v26, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v4

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move/from16 v42, v27

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move/from16 v47, v27

    move/from16 v48, v27

    move-object/from16 v50, v25

    move/from16 v51, v27

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    move-object/from16 v54, v0

    move-object/from16 v55, v25

    move-object/from16 v56, v25

    move/from16 v57, v27

    move-object/from16 p2, v25

    invoke-direct/range {v13 .. v63}, Lcom/vega/audio/library/SongItem;-><init>(JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLjava/lang/String;Lcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/util/List;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLjava/lang/String;Ljava/util/HashMap;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;ZLcom/vega/audio/library/TemplateMusicItem;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13

    :cond_12
    move-object v6, v1

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    goto :goto_6
.end method

.method public static final c(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;
    .locals 59

    const-string v5, ""

    move-object/from16 v0, p0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->W()Lcom/vega/effectplatform/artist/data/TemplateItem;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->S()Lcom/vega/effectplatform/artist/data/SongItem;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getStaticImg()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSubType()Ljava/lang/Integer;

    move-result-object v1

    const/16 v56, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_18

    sget-object v8, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :goto_1
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getGenerateModel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getReqKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v4, "video_to_absolute_music"

    sparse-switch v1, :sswitch_data_0

    :cond_0
    :goto_2
    move-object/from16 v18, v5

    :goto_3
    sget-boolean v1, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v1, :cond_10

    const-class v1, Lcom/lemon/lv/config/AIVideoToBgmMusicEntranceABTest;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AIVideoToBgmMusicABConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIVideoToBgmMusicABConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v20, "AIMusicGenerateSceneAIAutoMusic"

    :goto_4
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/audio/library/MusicBeanUtilKt;->f(Ljava/lang/String;)Lcom/lemon/lv/data/AIMusicData;

    move-result-object v50

    if-eqz v50, :cond_d

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDescription()Ljava/lang/String;

    move-result-object v51

    const-string v52, ""

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v53

    :goto_5
    const/16 v54, 0x0

    const v57, 0xff68

    move-object/from16 v55, v20

    invoke-static/range {v50 .. v57}, Lcom/lemon/lv/data/AIMusicData;->a(Lcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)Lcom/lemon/lv/data/AIMusicData;

    move-result-object v50

    :goto_6
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v3

    sget-object v52, Lcom/vega/effectplatform/artist/Constants$EffectType;->H:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v1, 0x50

    if-ne v3, v1, :cond_b

    :goto_7
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/SongItem;->getStatus()I

    move-result v14

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/SongItem;->getDuration()J

    move-result-wide v16

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v5

    :cond_2
    new-instance v6, Lcom/vega/audio/library/CoverUrl;

    invoke-direct {v6, v0, v0, v0, v0}, Lcom/vega/audio/library/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getName()Ljava/lang/String;

    move-result-object v20

    sget-object v1, Lcom/vega/audio/library/Beats;->a:Lcom/vega/audio/library/Beats$Companion;

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/SongItem;->getBeats()Lcom/vega/effectplatform/artist/data/Beats;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/audio/library/MusicBeanUtilKt;->a(Lcom/vega/audio/library/Beats$Companion;Lcom/vega/effectplatform/artist/data/Beats;)Lcom/vega/audio/library/Beats;

    move-result-object v21

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getHasFavorited()Z

    move-result v22

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v26

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v31

    sget-object v1, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;->a(Lcom/vega/effectplatform/artist/data/CommonAttr;)Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v37

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/SongItem;->getCopyright_limit()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getArtistBusinessLabel()Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->getVipHotRank()I

    move-result v45

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempId()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_7

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v57

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempTitle()Ljava/lang/String;

    move-result-object v58

    if-nez v58, :cond_3

    move-object/from16 v58, v5

    :cond_3
    new-instance v4, Lcom/vega/audio/library/TemplateMusicVideoInfo;

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempVideo()Lcom/vega/effectplatform/artist/data/VideoInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/VideoInfo;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v5

    :cond_5
    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempVideo()Lcom/vega/effectplatform/artist/data/VideoInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/VideoInfo;->getWidth()I

    move-result v1

    :goto_8
    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempVideo()Lcom/vega/effectplatform/artist/data/VideoInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/VideoInfo;->getHeight()I

    move-result v0

    :goto_9
    invoke-direct {v4, v2, v1, v0}, Lcom/vega/audio/library/TemplateMusicVideoInfo;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempCoverUrl()Lcom/vega/effectplatform/artist/data/TempCoverUrl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/TempCoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    :goto_a
    new-instance v56, Lcom/vega/audio/library/TemplateMusicItem;

    move-object/from16 p2, p2

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    invoke-direct/range {v56 .. v61}, Lcom/vega/audio/library/TemplateMusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/TemplateMusicVideoInfo;Ljava/lang/String;)V

    :cond_7
    new-instance v11, Lcom/vega/audio/library/SongItem;

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v57, 0x0

    const p0, 0x777dee00

    const/16 p1, 0xaaf

    move-object/from16 v19, v6

    move-object/from16 v24, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move/from16 v32, v25

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move/from16 v40, v25

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move/from16 v44, v25

    move/from16 v46, v25

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move/from16 v49, v25

    move-object/from16 v51, v23

    move-object/from16 v53, v23

    move-object/from16 v54, v7

    move/from16 v55, v25

    move-object/from16 p2, v23

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v61}, Lcom/vega/audio/library/SongItem;-><init>(JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLjava/lang/String;Lcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/util/List;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLjava/lang/String;Ljava/util/HashMap;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;ZLcom/vega/audio/library/TemplateMusicItem;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_8
    move-object v5, v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    sget-object v52, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto/16 :goto_7

    :cond_c
    const/16 v53, 0x1

    goto/16 :goto_5

    :cond_d
    new-instance v50, Lcom/lemon/lv/data/AIMusicData;

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDescription()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    :goto_b
    const/16 v16, 0x0

    const v29, 0xff68

    move-object/from16 v12, v50

    move-object/from16 v17, v56

    move-object/from16 v18, v56

    move-object/from16 v19, v56

    move-object/from16 v21, v56

    move-object/from16 v22, v56

    move-object/from16 v23, v56

    move-object/from16 v24, v56

    move-object/from16 v25, v56

    move-object/from16 v26, v56

    move-object/from16 v27, v56

    move-object/from16 v28, v56

    move-object/from16 v30, v56

    invoke-direct/range {v12 .. v30}, Lcom/lemon/lv/data/AIMusicData;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/lemon/lv/data/AIMusicDataTag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    :cond_e
    const/4 v15, 0x1

    goto :goto_b

    :cond_f
    const-string v20, "AIMusicGenerateSceneAIMusic"

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/audio/library/MusicBeanUtilKt;->f(Ljava/lang/String;)Lcom/lemon/lv/data/AIMusicData;

    move-result-object v12

    const-string v1, "0"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Lcom/lemon/lv/data/AIMusicData;->e()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    const-string v1, "[lyric]"

    invoke-static {v4, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v1, v3, :cond_12

    :goto_c
    const/16 v16, 0x1

    :goto_d
    if-eqz v12, :cond_14

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDescription()Ljava/lang/String;

    move-result-object v13

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    :goto_e
    const v19, 0xbfe2

    move-object/from16 v14, v56

    move-object/from16 v17, v56

    invoke-static/range {v12 .. v19}, Lcom/lemon/lv/data/AIMusicData;->a(Lcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)Lcom/lemon/lv/data/AIMusicData;

    move-result-object v50

    goto/16 :goto_6

    :cond_11
    const/4 v15, 0x1

    goto :goto_e

    :cond_12
    invoke-virtual {v12}, Lcom/lemon/lv/data/AIMusicData;->e()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    const-string v1, "[intro]"

    invoke-static {v4, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v1, v3, :cond_13

    goto :goto_c

    :cond_13
    const/16 v16, 0x0

    goto :goto_d

    :cond_14
    new-instance v50, Lcom/lemon/lv/data/AIMusicData;

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDescription()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    :goto_f
    const/16 v16, 0x0

    const v29, 0xffe8

    move-object/from16 v12, v50

    move-object/from16 v17, v56

    move-object/from16 v18, v56

    move-object/from16 v19, v56

    move-object/from16 v20, v56

    move-object/from16 v21, v56

    move-object/from16 v22, v56

    move-object/from16 v23, v56

    move-object/from16 v24, v56

    move-object/from16 v25, v56

    move-object/from16 v26, v56

    move-object/from16 v27, v56

    move-object/from16 v28, v56

    move-object/from16 v30, v56

    invoke-direct/range {v12 .. v30}, Lcom/lemon/lv/data/AIMusicData;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/lemon/lv/data/AIMusicDataTag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    :cond_15
    const/4 v15, 0x1

    goto :goto_f

    :sswitch_0
    const-string v1, "ai_vocal_music"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_2

    :sswitch_1
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_2

    :sswitch_2
    const-string v1, "understand_video_generate_music"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_16
    const-string v18, "v2m"

    goto/16 :goto_3

    :sswitch_3
    const-string v1, "ai_absolute_music"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_2

    :cond_17
    const-string v18, "t2m"

    goto/16 :goto_3

    :cond_18
    sget-object v8, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    goto/16 :goto_1

    :cond_19
    move-object/from16 v8, v56

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3fc649ac -> :sswitch_3
        -0x2c6ca723 -> :sswitch_1
        0x4e3e4cc0 -> :sswitch_2
        0x7d331e44 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final d(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;
    .locals 51

    const-string v1, ""

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getSong()Lcom/vega/effectplatform/brand/BrandSong;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandSong;->getDurationMs()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getDownloadInfo()Lcom/vega/effectplatform/brand/BrandDownloadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandDownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/vega/audio/library/CoverUrl;

    invoke-direct {v11, v1, v1, v1, v1}, Lcom/vega/audio/library/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x9

    const-wide/16 v49, 0x0

    const p0, -0x11100

    const/16 p1, 0xfff

    move-object/from16 v22, p2

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v23, v14

    move/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v41, v14

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v48, v13

    move-object/from16 p2, v13

    invoke-direct/range {v3 .. v53}, Lcom/vega/audio/library/SongItem;-><init>(JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLjava/lang/String;Lcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/util/List;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLjava/lang/String;Ljava/util/HashMap;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;ZLcom/vega/audio/library/TemplateMusicItem;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public static final e(Lcom/vega/audio/library/SongItem$Companion;)Lcom/vega/audio/library/SongItem;
    .locals 51

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/audio/library/SongItem;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const-string v5, ""

    const-string v8, ""

    new-instance v9, Lcom/vega/audio/library/CoverUrl;

    invoke-direct {v9, v0, v0, v0, v0}, Lcom/vega/audio/library/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v49, -0x100

    const/16 v50, 0xfff

    move-wide v6, v2

    move-object v13, v11

    move-object v14, v11

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v12

    move/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move/from16 v39, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move/from16 v45, v12

    move-object/from16 v46, v11

    move-wide/from16 v47, v2

    move-object/from16 p0, v11

    invoke-direct/range {v1 .. v51}, Lcom/vega/audio/library/SongItem;-><init>(JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLjava/lang/String;Lcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/util/List;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLjava/lang/String;Ljava/util/HashMap;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;ZLcom/vega/audio/library/TemplateMusicItem;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final f(Ljava/lang/String;)Lcom/lemon/lv/data/AIMusicData;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/lemon/lv/data/AIMusicData;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/AIMusicData;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/lemon/lv/data/AIMusicData;

    return-object v1
.end method

.method public static final g(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/audio/library/SongItem;)Lcom/lemon/lv/database/entity/FavoriteSong;
    .locals 26

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/lv/database/entity/FavoriteSong;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->O()I

    move-result v6

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v7

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->E()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/library/CoverUrl;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/library/CoverUrl;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/library/CoverUrl;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->r()Lcom/vega/audio/library/Beats;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/audio/library/Beats;->a()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1

    :cond_0
    move-object/from16 v17, v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->r()Lcom/vega/audio/library/Beats;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/audio/library/Beats;->d()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_3

    :cond_2
    move-object/from16 v18, v0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->r()Lcom/vega/audio/library/Beats;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/audio/library/Beats;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_4
    :goto_0
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->r()Lcom/vega/audio/library/Beats;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/audio/library/Beats;->c()I

    move-result v20

    :goto_1
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->r()Lcom/vega/audio/library/Beats;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/audio/library/Beats;->e()I

    move-result v21

    :goto_2
    const-wide/16 v22, 0x0

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->M()I

    move-result v24

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v25

    const/high16 p0, 0x10000

    const/16 p1, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v3 .. v27}, Lcom/lemon/lv/database/entity/FavoriteSong;-><init>(JIZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_5
    const/16 v21, 0x0

    goto :goto_2

    :cond_6
    const/16 v20, 0x0

    goto :goto_1

    :cond_7
    move-object v0, v2

    goto :goto_0
.end method
