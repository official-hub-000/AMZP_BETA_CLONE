.class public final Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/repository/FavoriteVoiceDataSource;


# static fields
.field public static final a:Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;

    invoke-direct {v0}, Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;-><init>()V

    sput-object v0, Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/database/entity/FavoriteSong;ZIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/FavoriteSong;",
            "ZII",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Lcom/lemon/lv/database/entity/FavoriteSong;->setTimestamp(J)V

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->n()Lcom/lemon/lv/database/dao/FavoriteDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lemon/lv/database/dao/FavoriteDao;->h(Lcom/lemon/lv/database/entity/FavoriteSong;)J

    :goto_0
    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->n()Lcom/lemon/lv/database/dao/FavoriteDao;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/FavoriteSong;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/lemon/lv/database/dao/FavoriteDao;->k(J)V

    goto :goto_0
.end method

.method public final b(Ljava/util/ArrayList;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 76
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->n()Lcom/lemon/lv/database/dao/FavoriteDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/dao/FavoriteDao;->g()Ljava/util/List;

    move-result-object v6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;

    new-instance v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    const/4 v8, 0x3

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->getPreviewUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->isFavorite()Z

    move-result v19

    new-instance v7, Lcom/vega/effectplatform/artist/data/CommonAttr;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v48, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v45, -0xc92

    const/16 v46, 0x7

    move v11, v10

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v22, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v10

    move-object/from16 v32, v9

    move/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v47, v9

    invoke-direct/range {v7 .. v47}, Lcom/vega/effectplatform/artist/data/CommonAttr;-><init>(ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v50, Lcom/vega/effectplatform/artist/data/SongItem;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->getStatus()I

    move-result v12

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->getDuration()J

    move-result-wide v14

    sget-object v3, Lcom/vega/effectplatform/artist/data/Beats;->Companion:Lcom/vega/effectplatform/artist/data/Beats$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/effectplatform/artist/data/Beats;->EmptyBeats:Lcom/vega/effectplatform/artist/data/Beats;

    const/16 v27, 0x3ff2

    move-object/from16 v11, v50

    move-object/from16 v13, v48

    move-object/from16 v17, v48

    move-object/from16 v18, v48

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v21, v48

    move/from16 v22, v10

    move-object/from16 v23, v48

    move-object/from16 v24, v48

    move/from16 v25, v10

    move-object/from16 v26, v48

    move-object/from16 v28, v48

    invoke-direct/range {v11 .. v28}, Lcom/vega/effectplatform/artist/data/SongItem;-><init>(ILjava/lang/String;JLcom/vega/effectplatform/artist/data/Beats;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v52, Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->getAuthor()Ljava/lang/String;

    move-result-object v53

    const/16 v59, 0x3e

    move-object/from16 v54, v48

    move-object/from16 v55, v48

    move-object/from16 v56, v48

    move-object/from16 v57, v48

    move-object/from16 v58, v48

    move-object/from16 v60, v48

    invoke-direct/range {v52 .. v60}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v74, 0x7ffffd6

    move-object/from16 v46, v1

    move-object/from16 v47, v7

    move-object/from16 v49, v48

    move-object/from16 v51, v48

    move-object/from16 v53, v48

    move-object/from16 v54, v48

    move-object/from16 v55, v48

    move-object/from16 v56, v48

    move-object/from16 v57, v48

    move-object/from16 v58, v48

    move-object/from16 v59, v48

    move-object/from16 v60, v48

    move-object/from16 v61, v48

    move-object/from16 v62, v48

    move-object/from16 v63, v48

    move-object/from16 v64, v48

    move-object/from16 v65, v48

    move-object/from16 v66, v48

    move-object/from16 v67, v48

    move-object/from16 v68, v48

    move-object/from16 v69, v48

    move-object/from16 v70, v48

    move-object/from16 v71, v48

    move-object/from16 v72, v48

    move-object/from16 v73, v48

    move-object/from16 v75, v48

    invoke-direct/range {v46 .. v75}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistSticker;Lcom/vega/effectplatform/artist/data/ArtistWorkArt;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/ArtistAuthor;Lcom/vega/effectplatform/artist/data/ArtistFont;Lcom/vega/effectplatform/artist/data/Collection;Lcom/vega/effectplatform/artist/data/Video;Lcom/vega/effectplatform/artist/data/ArtistRecipe;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Lcom/vega/effectplatform/artist/data/SearchRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Filter;Lcom/vega/effectplatform/artist/data/Image;Lcom/vega/effectplatform/artist/data/ArtistTextAnim;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;Ljava/lang/Object;Lcom/vega/effectplatform/artist/data/AigcTextParam;Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;Lcom/vega/effectplatform/artist/data/CloneTimbre;Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;Lcom/vega/effectplatform/artist/data/TemplateItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;

    new-instance v3, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    move-object v9, v7

    move-object v6, v2

    invoke-direct/range {v3 .. v9}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;-><init>(IZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v5, 0xe

    move-object v1, v3

    move-object v2, v7

    move-object v3, v7

    move-object v4, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;-><init>(Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final c(Lcom/lemon/lv/database/entity/FavoriteSoundEffect;Z)Ljava/lang/Object;
    .locals 4

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->setTimestamp(J)V

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->n()Lcom/lemon/lv/database/dao/FavoriteDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lemon/lv/database/dao/FavoriteDao;->f(Lcom/lemon/lv/database/entity/FavoriteSoundEffect;)J

    :goto_0
    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->n()Lcom/lemon/lv/database/dao/FavoriteDao;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/lemon/lv/database/dao/FavoriteDao;->b(J)V

    goto :goto_0
.end method

.method public final d(Ljava/util/ArrayList;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->n()Lcom/lemon/lv/database/dao/FavoriteDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/dao/FavoriteDao;->i()Ljava/util/List;

    move-result-object v9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/FavoriteSong;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/FavoriteSong;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v7, "https://"

    const/4 v3, 0x0

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "song_ids"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->D:Lcom/vega/audio/library/BaseRemoteSongsRepo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/music/filter"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/audio/library/CollectionsFilterResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v3, Lcom/vega/audio/library/CollectionsFilterResponse;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/audio/library/CollectionsFilterResponse;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    const-string v1, "FavoriteVoiceRepository"

    const-string v0, "response null"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v9, v6

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/database/entity/FavoriteSong;

    new-instance v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/FavoriteSong;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/FavoriteSong;->getTitle()Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x4

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/FavoriteSong;->getPreviewUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v17, Lcom/vega/effectplatform/artist/data/CoverUrl;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/FavoriteSong;->getThumbCoverUrl()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/FavoriteSong;->getHdCoverUrl()Ljava/lang/String;

    move-result-object v24

    const/4 v12, 0x0

    const/16 v29, 0x3c

    move-object/from16 v22, v17

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v30, v12

    invoke-direct/range {v22 .. v30}, Lcom/vega/effectplatform/artist/data/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/FavoriteSong;->getSourcePlatform()I

    move-result v14

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/FavoriteSong;->isFavorite()Z

    move-result v22

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/FavoriteSong;->isCommerce()Z

    move-result v34

    new-instance v10, Lcom/vega/effectplatform/artist/data/CommonAttr;

    const/4 v13, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v26, 0x0

    const v48, -0x200cda

    const/16 v49, 0x7

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v25, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v35, v12

    move/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v50, v12

    invoke-direct/range {v10 .. v50}, Lcom/vega/effectplatform/artist/data/CommonAttr;-><init>(ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lcom/vega/effectplatform/artist/data/SongItem;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/FavoriteSong;->getStatus()I

    move-result v19

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/FavoriteSong;->getDuration()J

    move-result-wide v21

    const v0, 0xf4240

    int-to-long v0, v0

    div-long v21, v21, v0

    new-instance v23, Lcom/vega/effectplatform/artist/data/Beats;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/FavoriteSong;->getBeatUrl()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/FavoriteSong;->getMelodyUrl()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/FavoriteSong;->getBeatDefault()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/FavoriteSong;->getBeatLevel()I

    move-result v27

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/FavoriteSong;->getBeatPercent()I

    move-result v28

    invoke-direct/range {v23 .. v28}, Lcom/vega/effectplatform/artist/data/Beats;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v34, 0x3ff2

    move-object/from16 v20, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move/from16 v26, v13

    move/from16 v27, v13

    move-object/from16 v28, v12

    move/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v35, v12

    invoke-direct/range {v18 .. v35}, Lcom/vega/effectplatform/artist/data/SongItem;-><init>(ILjava/lang/String;JLcom/vega/effectplatform/artist/data/Beats;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v19, Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/FavoriteSong;->getAuthor()Ljava/lang/String;

    move-result-object v20

    const/16 v26, 0x3e

    move-object/from16 v19, v19

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    invoke-direct/range {v19 .. v27}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v41, 0x7ffffce

    move-object v13, v3

    move-object v14, v10

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v42, v12

    invoke-direct/range {v13 .. v42}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistSticker;Lcom/vega/effectplatform/artist/data/ArtistWorkArt;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/ArtistAuthor;Lcom/vega/effectplatform/artist/data/ArtistFont;Lcom/vega/effectplatform/artist/data/Collection;Lcom/vega/effectplatform/artist/data/Video;Lcom/vega/effectplatform/artist/data/ArtistRecipe;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Lcom/vega/effectplatform/artist/data/SearchRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Filter;Lcom/vega/effectplatform/artist/data/Image;Lcom/vega/effectplatform/artist/data/ArtistTextAnim;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;Ljava/lang/Object;Lcom/vega/effectplatform/artist/data/AigcTextParam;Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;Lcom/vega/effectplatform/artist/data/CloneTimbre;Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;Lcom/vega/effectplatform/artist/data/TemplateItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    :try_start_1
    invoke-virtual {v3}, Lcom/vega/audio/library/CollectionsFilterResponse;->a()Lcom/vega/audio/library/CollectionFilters;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/CollectionFilters;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v1

    :cond_7
    check-cast v5, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/database/entity/FavoriteSong;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/FavoriteSong;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v8, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;

    new-instance v1, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object v7, v5

    move-object v4, v4

    invoke-direct/range {v1 .. v7}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;-><init>(IZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v13, 0xe

    move-object v9, v1

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    invoke-direct/range {v8 .. v14}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;-><init>(Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method
