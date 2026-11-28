.class public final Lcom/vega/audio/model/WrapperAdapterKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/librespool/model/gen/MusicPlaylist;)Lcom/vega/audio/library/CollectionItem;
    .locals 11

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/library/CollectionItem;

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/MusicPlaylist;->getId()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/MusicPlaylist;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/MusicPlaylist;->getCoverUrl()Lcom/lemon/librespool/model/gen/MusicCoverUrl;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/audio/model/WrapperAdapterKt;->b(Lcom/lemon/librespool/model/gen/MusicCoverUrl;)Lcom/vega/audio/library/CoverUrl;

    move-result-object v6

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/MusicPlaylist;->getCreateTime()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/MusicPlaylist;->getUpdateTime()J

    move-result-wide v9

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/MusicPlaylist;->getType()I

    move-result p0

    invoke-direct/range {v2 .. v11}, Lcom/vega/audio/library/CollectionItem;-><init>(JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;JJI)V

    return-object v2
.end method

.method public static final b(Lcom/lemon/librespool/model/gen/MusicCoverUrl;)Lcom/vega/audio/library/CoverUrl;
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/MusicCoverUrl;->getHd()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/MusicCoverUrl;->getLarge()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/MusicCoverUrl;->getMedium()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/MusicCoverUrl;->getThumb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/audio/library/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final c(Lcom/lemon/librespool/model/gen/MusicItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;
    .locals 58

    const-string v4, ""

    move-object/from16 v6, p0

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getId()J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getStatus()I

    move-result v12

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getDuration()J

    move-result-wide v14

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getPreviewUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getCoverUrl()Lcom/lemon/librespool/model/gen/MusicCoverUrl;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/audio/model/WrapperAdapterKt;->b(Lcom/lemon/librespool/model/gen/MusicCoverUrl;)Lcom/vega/audio/library/CoverUrl;

    move-result-object v17

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getAuthor()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getBeats()Lcom/lemon/librespool/model/gen/ArtistsBeats;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    new-instance v19, Lcom/vega/audio/library/Beats;

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsBeats;->getBeatUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsBeats;->getMelodyUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsBeats;->getDefaultType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsBeats;->getLevel()I

    move-result v23

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsBeats;->getPercent()I

    move-result v24

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v19 .. v24}, Lcom/vega/audio/library/Beats;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getHasFavorited()Z

    move-result v20

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getWebId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getDocId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getIsCommerce()Z

    move-result v29

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getCommercialScope()I

    move-result v30

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getOrigin()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getPaidType()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getStatistics()Lcom/lemon/librespool/model/gen/Statistics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->a(Lcom/lemon/librespool/model/gen/Statistics;)Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v33

    :goto_1
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getGenres()Ljava/util/ArrayList;

    move-result-object v34

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getBusinessInfo()Lcom/lemon/librespool/model/gen/MusicBusinessInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicBusinessInfo;->getJsonStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_0
    move-object/from16 v33, v2

    goto :goto_1

    :cond_1
    move-object/from16 v19, v2

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v1, Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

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

    move-result v1

    if-eqz v1, :cond_4

    :goto_4
    check-cast v2, Lcom/vega/effectplatform/business/BusinessInfo;

    if-nez v2, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_3
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getCopyrighted()Z

    move-result v38

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getCopyrightLimit()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getMusicCheckResultSign()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getPgcSongList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/PgcSongInfo;

    new-instance v0, Lcom/vega/audio/library/PgcSong;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PgcSongInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PgcSongInfo;->getAuthor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PgcSongInfo;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v4, v1}, Lcom/vega/audio/library/PgcSong;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move-object v2, v0

    goto :goto_4

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_6
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getGenType()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_7

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getVipHotRank()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_8
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getIsPopularMusic()Z

    move-result v44

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicItem;->getTag()Ljava/lang/String;

    move-result-object v45

    new-instance v9, Lcom/vega/audio/library/SongItem;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v42

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v43

    const-wide/16 v55, 0x0

    const v57, 0x101dc00

    const/16 p0, 0xffc

    move-object/from16 v37, p1

    move/from16 v24, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v35, v2

    move-object/from16 v36, v22

    move-object/from16 v41, v3

    move-object/from16 v46, v22

    move/from16 v47, v23

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move/from16 v53, v23

    move-object/from16 v54, v22

    move-object/from16 p1, v22

    invoke-direct/range {v9 .. v59}, Lcom/vega/audio/library/SongItem;-><init>(JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLjava/lang/String;Lcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/util/List;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLjava/lang/String;Ljava/util/HashMap;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;ZLcom/vega/audio/library/TemplateMusicItem;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method
