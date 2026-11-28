.class public final Lcom/vega/audio/data/MusicPanelItem$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/data/MusicPanelItem;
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

.method public static a(Lcom/vega/audio/bean/MusicData;)Lcom/vega/audio/data/MusicPanelItem;
    .locals 23

    const-string v9, ""

    move-object/from16 v0, p0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getCoverUrl()Lcom/vega/audio/library/CoverUrl;

    move-result-object v8

    const/4 v2, 0x1

    if-eqz v8, :cond_5

    sget-object v7, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    const/4 v6, 0x4

    new-array v5, v6, [Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/audio/library/CoverUrl;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v5, v4

    invoke-virtual {v8}, Lcom/vega/audio/library/CoverUrl;->c()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v2

    const/4 v3, 0x2

    invoke-virtual {v8}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v3

    const/4 v3, 0x3

    invoke-virtual {v8}, Lcom/vega/audio/library/CoverUrl;->d()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    aget-object v7, v5, v4

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v9

    :cond_1
    :goto_1
    new-instance v4, Lcom/vega/audio/data/MusicPanelItem;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getMusicCategory()Ljava/lang/String;

    move-result-object v3

    const-string v1, "local"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v5, Lcom/vega/audio/data/MusicPanelItem$Type;->b:Lcom/vega/audio/data/MusicPanelItem$Type;

    :goto_2
    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getMusicId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getMusicTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getMusicAuthor()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getMusicDuration()J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getCategoryId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getMusicCategory()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getMusicSourcePlatform()I

    move-result v1

    if-ne v1, v2, :cond_2

    sget-object v15, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :goto_3
    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getRequestId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->isBusiness()Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getBusinessInfo()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v18

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getCopyrightLimit()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getMusicSearchId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getMusicQuery()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getKeyWordSource()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getRank()I

    const/16 p0, 0x6400

    invoke-direct/range {v4 .. v23}, Lcom/vega/audio/data/MusicPanelItem;-><init>(Lcom/vega/audio/data/MusicPanelItem$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->isTTCollect()Z

    move-result v0

    iput-boolean v0, v4, Lcom/vega/audio/data/MusicPanelItem;->s:Z

    return-object v4

    :cond_2
    sget-object v15, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto :goto_3

    :cond_3
    sget-object v5, Lcom/vega/audio/data/MusicPanelItem$Type;->c:Lcom/vega/audio/data/MusicPanelItem$Type;

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_0

    goto :goto_0

    :cond_5
    move-object v7, v9

    goto :goto_1
.end method

.method public static b(Lcom/vega/middlebridge/swig/SegmentAudio;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/data/MusicPanelItem$Type;)Lcom/vega/audio/data/MusicPanelItem;
    .locals 20

    move-object/from16 v5, p3

    const-string v1, ""

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v5, Lcom/vega/audio/data/MusicPanelItem$Type;->d:Lcom/vega/audio/data/MusicPanelItem$Type;

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v1

    :cond_3
    const-string v9, ""

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    move-object v10, v1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->j()J

    move-result-wide v11

    :goto_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->g()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    :cond_6
    move-object v13, v1

    :cond_7
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->h()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    :cond_8
    move-object v14, v1

    :cond_9
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->B()Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    move-result-object v15

    if-nez v15, :cond_b

    :cond_a
    sget-object v15, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :cond_b
    const/16 v16, 0x0

    const p3, 0x1ffc00

    new-instance v4, Lcom/vega/audio/data/MusicPanelItem;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    invoke-direct/range {v4 .. v23}, Lcom/vega/audio/data/MusicPanelItem;-><init>(Lcom/vega/audio/data/MusicPanelItem$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_c
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_d
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_e
    if-nez v5, :cond_1

    sget-object v5, Lcom/vega/audio/data/MusicPanelItem$Type;->e:Lcom/vega/audio/data/MusicPanelItem$Type;

    goto/16 :goto_0
.end method

.method public static c(Lcom/lemon/lv/database/entity/ExtractMusic;)Lcom/vega/audio/data/MusicPanelItem;
    .locals 22

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/audio/data/MusicPanelItem;

    sget-object v4, Lcom/vega/audio/data/MusicPanelItem$Type;->b:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/ExtractMusic;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/ExtractMusic;->getFilePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/ExtractMusic;->getDuration()J

    move-result-wide v10

    const-string v12, ""

    const-string v13, "local"

    const/4 v14, 0x0

    const p0, 0x1ffe00

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v3 .. v22}, Lcom/vega/audio/data/MusicPanelItem;-><init>(Lcom/vega/audio/data/MusicPanelItem$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3
.end method

.method public static d(Lcom/vega/audio/data/MusicPanelItem$Type;Lcom/vega/audio/library/SongItem;)Lcom/vega/audio/data/MusicPanelItem;
    .locals 26

    const-string v0, ""

    move-object/from16 v9, p0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v8

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_8

    sget-object v7, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    const/4 v6, 0x4

    new-array v5, v6, [Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/audio/library/CoverUrl;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v2

    invoke-virtual {v8}, Lcom/vega/audio/library/CoverUrl;->c()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    const/4 v2, 0x2

    invoke-virtual {v8}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v2

    const/4 v2, 0x3

    invoke-virtual {v8}, Lcom/vega/audio/library/CoverUrl;->d()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_0
    aget-object v11, v5, v2

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v0

    :cond_1
    :goto_1
    new-instance v8, Lcom/vega/audio/data/MusicPanelItem;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    move-object v13, v0

    :cond_2
    sget-object v5, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/audio/library/SongDownloader;->f(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v5

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long/2addr v5, v1

    const-wide/16 v15, 0x3e8

    mul-long/2addr v15, v5

    const-string v17, ""

    const-string v18, "rec"

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->M()I

    move-result v1

    if-ne v1, v4, :cond_6

    sget-object v19, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :goto_2
    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v22

    if-nez v22, :cond_3

    sget-object v1, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_3
    const/16 v23, 0x0

    const p1, 0x1f0400

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 p0, v23

    invoke-direct/range {v8 .. v27}, Lcom/vega/audio/data/MusicPanelItem;-><init>(Lcom/vega/audio/data/MusicPanelItem$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v8, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    sget-object v1, Lcom/vega/audio/data/MusicPanelItem$Type;->d:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-ne v9, v1, :cond_5

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    iput-object v0, v8, Lcom/vega/audio/data/MusicPanelItem;->f:Ljava/lang/String;

    const-string v1, "enterfrom_music_placeholder"

    iput-object v1, v8, Lcom/vega/audio/data/MusicPanelItem;->i:Ljava/lang/String;

    :cond_5
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v8

    :cond_6
    sget-object v19, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto :goto_2

    :cond_7
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v6, :cond_0

    goto/16 :goto_0

    :cond_8
    move-object v11, v0

    goto/16 :goto_1
.end method

.method public static e(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentAudio;ZZJ)Lcom/vega/audio/data/MusicPanelItem;
    .locals 19

    move-wide/from16 v8, p4

    const-string v11, ""

    move-object/from16 v1, p0

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "res://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/2131238893"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f12317e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v11

    :cond_1
    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->j()J

    move-result-wide v8

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->g()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v11

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_2
    if-eqz p1, :cond_5

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->B()Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_5
    sget-object v12, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :cond_6
    const/4 v13, 0x0

    const p1, 0x1ffc00

    new-instance v1, Lcom/vega/audio/data/MusicPanelItem;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 p0, v13

    invoke-direct/range {v1 .. v20}, Lcom/vega/audio/data/MusicPanelItem;-><init>(Lcom/vega/audio/data/MusicPanelItem$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    xor-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/audio/data/MusicPanelItem;->u:Ljava/lang/Boolean;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/audio/data/MusicPanelItem;->t:Ljava/lang/Boolean;

    return-object v1

    :cond_7
    move-object v11, v0

    goto :goto_2

    :cond_8
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_9
    move-object v3, v1

    goto/16 :goto_0
.end method
