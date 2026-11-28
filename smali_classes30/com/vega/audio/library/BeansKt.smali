.class public final Lcom/vega/audio/library/BeansKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/librespool/model/gen/MusicItem;)Lcom/vega/audio/library/SongItem;
    .locals 61

    const-string v4, ""

    move-object/from16 v8, p0

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getId()J

    move-result-wide v12

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getStatus()I

    move-result v14

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getDuration()J

    move-result-wide v16

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getPreviewUrl()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getCoverUrl()Lcom/lemon/librespool/model/gen/MusicCoverUrl;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicCoverUrl;->getHd()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicCoverUrl;->getLarge()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicCoverUrl;->getMedium()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicCoverUrl;->getThumb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/vega/audio/library/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getAuthor()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getBeats()Lcom/lemon/librespool/model/gen/ArtistsBeats;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    new-instance v21, Lcom/vega/audio/library/Beats;

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsBeats;->getBeatUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsBeats;->getMelodyUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsBeats;->getDefaultType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsBeats;->getLevel()I

    move-result v25

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsBeats;->getPercent()I

    move-result v26

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    invoke-direct/range {v21 .. v26}, Lcom/vega/audio/library/Beats;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getHasFavorited()Z

    move-result v22

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getWebId()Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x0

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getDocId()Ljava/lang/String;

    move-result-object v27

    const/16 v24, 0x0

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getIsCommerce()Z

    move-result v31

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getCommercialScope()I

    move-result v32

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getOrigin()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getPaidType()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getStatistics()Lcom/lemon/librespool/model/gen/Statistics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->a(Lcom/lemon/librespool/model/gen/Statistics;)Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v35

    :goto_1
    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getGenres()Ljava/util/ArrayList;

    move-result-object v36

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getBusinessInfo()Lcom/lemon/librespool/model/gen/MusicBusinessInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicBusinessInfo;->getJsonStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_0
    move-object/from16 v35, v1

    goto :goto_1

    :cond_1
    move-object/from16 v21, v1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v2, Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_4
    check-cast v1, Lcom/vega/effectplatform/business/BusinessInfo;

    if-nez v1, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_3
    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getCopyrighted()Z

    move-result v40

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getCopyrightLimit()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getMusicCheckResultSign()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getPgcSongList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/PgcSongInfo;

    new-instance v0, Lcom/vega/audio/library/PgcSong;

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/PgcSongInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/PgcSongInfo;->getAuthor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/PgcSongInfo;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v5, v4, v2}, Lcom/vega/audio/library/PgcSong;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move-object v1, v0

    goto :goto_4

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_6
    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getGenType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v44

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getVipHotRank()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v45

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/MusicItem;->getIsPopularMusic()Z

    move-result v46

    const-wide/16 v57, 0x0

    const v59, 0x301dc00

    const/16 v60, 0xffe

    new-instance v11, Lcom/vega/audio/library/SongItem;

    move/from16 v26, v25

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v37, v1

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v43, v3

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move/from16 v49, v25

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 v53, v24

    move-object/from16 v54, v24

    move/from16 v55, v25

    move-object/from16 v56, v24

    move-object/from16 p0, v24

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-direct/range {v11 .. v61}, Lcom/vega/audio/library/SongItem;-><init>(JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLjava/lang/String;Lcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/util/List;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLjava/lang/String;Ljava/util/HashMap;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;ZLcom/vega/audio/library/TemplateMusicItem;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "gbd_music"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "gbd_music_with_duration_limit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
