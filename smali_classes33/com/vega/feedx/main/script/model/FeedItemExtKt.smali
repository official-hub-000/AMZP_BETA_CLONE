.class public final Lcom/vega/feedx/main/script/model/FeedItemExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;
    .locals 23

    const-string v4, ""

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {v1, v0}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->c(Lcom/vega/feedx/main/bean/FeedItem;Z)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getDefinition()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v13, 0x1

    if-lez v2, :cond_7

    const/4 v2, 0x1

    :goto_0
    const/16 v18, 0x2d0

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getDefinition()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getDefinition()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v13

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getDefinition()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getDefinition()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getDefinition()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v13

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :cond_1
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getUrlList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getUrlList()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getVideoQuality()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getBitrate()I

    move-result v14

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getFileId()Ljava/lang/String;

    move-result-object v15

    new-instance v9, Lcom/vega/libmedia/PlayInfo;

    const/4 v10, 0x0

    move/from16 v17, v13

    invoke-direct/range {v9 .. v17}, Lcom/vega/libmedia/PlayInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v2, Lcom/vega/core/settings/CcVideoPlayerConfig;->Companion:Lcom/vega/core/settings/CcVideoPlayerConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CcVideoPlayerConfig$Companion;->a()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/vega/core/settings/CcVideoPlayerConfig$Companion;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfo540()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getUrlList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfo540()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getUrlList()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfo540()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getVideoQuality()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfo540()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getBitrate()I

    move-result v14

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfo540()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getFileId()Ljava/lang/String;

    move-result-object v15

    new-instance v9, Lcom/vega/libmedia/PlayInfo;

    const/4 v10, 0x0

    const/16 v11, 0x21c

    move/from16 v17, v13

    invoke-direct/range {v9 .. v17}, Lcom/vega/libmedia/PlayInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getUrlList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getVideoQuality()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getBitrate()I

    move-result v21

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getFileId()Ljava/lang/String;

    move-result-object v22

    new-instance v2, Lcom/vega/libmedia/PlayInfo;

    const/16 v17, 0x0

    move/from16 v20, v0

    move-object/from16 p0, v3

    move/from16 p1, v13

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, Lcom/vega/libmedia/PlayInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getBitrate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_2
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getPlaySource()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v14

    new-instance v3, Lcom/vega/libmedia/VideoDataInfo;

    const/4 v11, 0x0

    const/16 v16, 0x2ec0

    move v12, v11

    move v15, v11

    invoke-direct/range {v3 .. v16}, Lcom/vega/libmedia/VideoDataInfo;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZI)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->isDisasterRecovery()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/libmedia/VideoDataInfo;->l:Z

    return-object v3

    :cond_5
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getBitrate()I

    move-result v13

    goto :goto_2

    :cond_6
    const/16 v11, 0x2d0

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;
    .locals 1

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Lcom/vega/feedx/main/bean/FeedItem;Z)Lcom/vega/libmedia/VideoDataInfo;
    .locals 23

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move/from16 v0, p1

    invoke-static {v2, v0}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->e(Lcom/vega/feedx/main/bean/FeedItem;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/libmedia/VideoDataInfo;

    const-string v1, ""

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x3ff8

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v0 .. v13}, Lcom/vega/libmedia/VideoDataInfo;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZI)V

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAudioSegmentInfo()Lcom/vega/feedx/main/bean/AudioSegmentInfo;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v0, Lcom/vega/libmedia/VideoDataInfo;

    const-string v1, ""

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x3ff8

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v0 .. v13}, Lcom/vega/libmedia/VideoDataInfo;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZI)V

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/AudioSegmentInfo;->getPgcSegmentInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/feedx/main/bean/AudioSegment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AudioSegment;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    check-cast v3, Lcom/vega/feedx/main/bean/AudioSegment;

    if-nez v3, :cond_7

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/AudioSegmentInfo;->getUgcSegmentInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/main/bean/AudioSegment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AudioSegment;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v4, v1

    :cond_5
    move-object v3, v4

    check-cast v3, Lcom/vega/feedx/main/bean/AudioSegment;

    if-nez v3, :cond_7

    new-instance v0, Lcom/vega/libmedia/VideoDataInfo;

    const-string v1, ""

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x3ff8

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v0 .. v13}, Lcom/vega/libmedia/VideoDataInfo;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZI)V

    return-object v0

    :cond_6
    move-object v3, v4

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/AudioSegment;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/AudioSegment;->getClipId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    new-instance v0, Lcom/vega/libmedia/PlayInfo;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, ""

    const/4 v15, 0x1

    const/4 v12, 0x0

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p1, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, Lcom/vega/libmedia/PlayInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/AudioSegment;->getSourceDuration()F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v7, v1

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/AudioSegment;->getClipId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v11

    new-instance v4, Lcom/vega/libmedia/VideoDataInfo;

    const-string v9, "audio"

    const/16 v17, 0xec0

    move v13, v12

    move v14, v12

    move/from16 v16, v15

    invoke-direct/range {v4 .. v17}, Lcom/vega/libmedia/VideoDataInfo;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZI)V

    return-object v4
.end method

.method public static final d(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;
    .locals 18

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/vega/libmedia/PlayInfo;

    const/4 v8, 0x0

    const/16 v13, 0x2d0

    const-string v14, "normal"

    const/4 v10, 0x0

    const/16 v16, -0x1

    const/16 p1, 0x21

    move-object v12, v8

    move v15, v10

    move-object/from16 v17, v8

    move-object/from16 p0, v1

    invoke-direct/range {v11 .. v19}, Lcom/vega/libmedia/PlayInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->a:Lcom/vega/performance/AnchorLaunchOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/performance/AnchorLaunchOptHelper;->c:Ljava/lang/String;

    new-instance v2, Lcom/vega/libmedia/VideoDataInfo;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v9, v8

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v2 .. v15}, Lcom/vega/libmedia/VideoDataInfo;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZI)V

    return-object v2
.end method

.method public static final e(Lcom/vega/feedx/main/bean/FeedItem;Z)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcom/vega/feedx/config/ImageTemplateFeedConfigKt;->a()Lcom/vega/feedx/config/FeedImageTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedImageTemplateConfig;->d()Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getAudioSegmentInfo()Lcom/vega/feedx/main/bean/AudioSegmentInfo;

    move-result-object v3

    if-nez v3, :cond_2

    return v4

    :cond_2
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/AudioSegmentInfo;->getPgcSegmentInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/AudioSegmentInfo;->getUgcSegmentInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/AudioSegmentInfo;->getPgcSegmentInfo()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/AudioSegmentInfo;->getUgcSegmentInfo()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    return v4

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/AudioSegment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AudioSegment;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_0

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/AudioSegment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AudioSegment;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_0
    return v2
.end method

.method public static final f(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getRecommendTagType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getRecommendTagType()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedTopicList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/main/bean/RelatedTopicItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getTopicType()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_2

    const-string v0, "billboard"

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getRecommendedTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "chosen"

    return-object v0

    :cond_3
    const-string v0, "none"

    return-object v0
.end method
