.class public final Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;
.super Ljava/lang/Object;


# instance fields
.field public final audioUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_url"
    .end annotation
.end field

.field public final audioVid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_vid"
    .end annotation
.end field

.field public final author:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author"
    .end annotation
.end field

.field public final captionsResult:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "captions_result"
    .end annotation
.end field

.field public final coverUrl:Lcom/vega/audio/library/CoverUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public duration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public generateTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_task_id"
    .end annotation
.end field

.field public final itemId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final itemType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_type"
    .end annotation
.end field

.field public lyric:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lyric"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->audioUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->audioVid:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->itemId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->coverUrl:Lcom/vega/audio/library/CoverUrl;

    iput-object p5, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->title:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->author:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->status:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->itemType:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->duration:Ljava/lang/Long;

    iput-object p10, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->generateTaskId:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->lyric:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->captionsResult:Lcom/google/gson/JsonElement;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v2, p13

    move-object/from16 v16, p12

    move-object/from16 v14, p10

    move-object/from16 v13, p9

    move-object/from16 v12, p8

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    and-int/lit8 v0, v2, 0x1

    const-string v15, ""

    if-eqz v0, :cond_0

    move-object v5, v15

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    move-object v6, v15

    :cond_1
    and-int/lit8 v0, v2, 0x4

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    move-object v9, v15

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    move-object v10, v15

    :cond_5
    and-int/lit8 v0, v2, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    move-object v14, v15

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_a

    new-instance v16, Lcom/google/gson/JsonObject;

    invoke-direct/range {v16 .. v16}, Lcom/google/gson/JsonObject;-><init>()V

    :cond_a
    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v16}, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-void

    :cond_b
    move-object/from16 v15, p11

    goto :goto_0
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;
    .locals 57

    move-object/from16 v5, p3

    const-string v4, ""

    move-object/from16 v6, p2

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->itemId:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmp-long v1, v7, v11

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->audioUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v1, v3, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->coverUrl:Lcom/vega/audio/library/CoverUrl;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->itemId:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v1, v3, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->status:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    iget-object v10, v3, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->title:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v4

    :cond_3
    iget-object v1, v3, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->duration:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_4
    const v1, 0xf4240

    int-to-long v1, v1

    mul-long/2addr v11, v1

    iget-object v13, v3, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->audioUrl:Ljava/lang/String;

    sget-object v47, Lcom/vega/effectplatform/artist/Constants$EffectType;->H:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v14, v3, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->coverUrl:Lcom/vega/audio/library/CoverUrl;

    iget-object v1, v3, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->author:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    :cond_5
    const v1, 0x7f120330

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    :goto_2
    if-nez v5, :cond_6

    iget-object v5, v3, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->generateTaskId:Ljava/lang/String;

    :cond_6
    iget-object v1, v3, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->lyric:Ljava/lang/String;

    if-nez v1, :cond_8

    :goto_3
    const/16 v17, 0x0

    const-string v23, ""

    iget-object v1, v3, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->captionsResult:Lcom/google/gson/JsonElement;

    if-eqz v1, :cond_7

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_7
    const/16 v16, 0x0

    const-string v26, "AIMusicGenerateSceneAIAutoMusic"

    const v35, 0xff48

    new-instance v45, Lcom/lemon/lv/data/AIMusicData;

    move/from16 v21, p1

    move-object/from16 v18, v45

    move-object/from16 v20, v4

    move/from16 v22, v17

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v36, v16

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v36}, Lcom/lemon/lv/data/AIMusicData;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/lemon/lv/data/AIMusicDataTag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/vega/audio/library/SongItem;

    const/16 v21, 0x13

    const-string v25, ""

    const-wide/16 v52, 0x0

    const v54, -0x11100

    const/16 v55, 0xf8f

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move/from16 v20, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v26, v17

    move/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move/from16 v39, v17

    move/from16 v40, v17

    move/from16 v41, v17

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move/from16 v44, v17

    move-object/from16 v46, v5

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move/from16 v50, v17

    move-object/from16 v51, v16

    move-object/from16 v56, v16

    invoke-direct/range {v6 .. v56}, Lcom/vega/audio/library/SongItem;-><init>(JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLjava/lang/String;Lcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/util/List;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLjava/lang/String;Ljava/util/HashMap;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;ZLcom/vega/audio/library/TemplateMusicItem;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_8
    move-object v4, v1

    goto/16 :goto_3

    :cond_9
    iget-object v15, v3, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->author:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->audioUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->audioUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->audioVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->audioVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->itemId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->itemId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->coverUrl:Lcom/vega/audio/library/CoverUrl;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->coverUrl:Lcom/vega/audio/library/CoverUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->author:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->author:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->status:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->status:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->itemType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->itemType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->duration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->duration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->generateTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->generateTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->lyric:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->lyric:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->captionsResult:Lcom/google/gson/JsonElement;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->captionsResult:Lcom/google/gson/JsonElement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->audioUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->audioVid:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->itemId:Ljava/lang/Long;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->coverUrl:Lcom/vega/audio/library/CoverUrl;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->title:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->author:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->status:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->itemType:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->duration:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->generateTaskId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->lyric:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->captionsResult:Lcom/google/gson/JsonElement;

    if-nez v0, :cond_0

    :goto_b
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiVideoToMusicItem(audioUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->audioUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioVid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->audioVid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->itemId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->coverUrl:Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->author:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->status:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->itemType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->duration:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generateTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->generateTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lyric="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->lyric:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", captionsResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AiVideoToMusicItem;->captionsResult:Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
